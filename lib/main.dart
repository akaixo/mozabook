import 'package:flutter/material.dart';
import 'package:mozabook/login/login_1_page.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
          backgroundColor: Colors.white,
          body: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                alignment: Alignment.topCenter,
                margin: EdgeInsets.only(
                    top: 37),
                height: 238,
                width: 238,
                child: Image.asset(
                    "assets/images/Students_Discus_on_Together.png"),
            ),
              const SizedBox(height: 16),
             Container(
               margin: EdgeInsets.only(
                   left: 100,
                   right: 100
               ),
                 child: Row(
                     children: [
                       Text('MOZA',
                         style: TextStyle(
                             color: Colors.black,
                             fontSize: 30,fontWeight:
                         FontWeight.bold),
                       ),
                       Text('BOOK',
                         style: TextStyle(
                             color: Colors.blue [700],
                             fontSize: 30, fontWeight:
                         FontWeight.bold),
                       ),
                     ],
                   ),
                 ),
              const SizedBox(height: 24),
              Positioned(
                left: 20,
                right: 20,
                child: Container(
                  padding: const EdgeInsets.all(24),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      TextField(
                        keyboardType: TextInputType.phone,
                        decoration: InputDecoration(
                          hintText: 'Логин',
                          prefixIcon: const Icon(Icons.person_outline),
                          filled: true,
                          fillColor: Colors.white,
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                      ),
                      const SizedBox(height: 18),
                      TextField(
                        keyboardType: TextInputType.phone,
                        obscureText: true,
                        decoration: InputDecoration(
                          hintText: 'Пароль',
                          prefixIcon: const Icon(Icons.lock_outline),
                          filled: true,
                          fillColor: Colors.white,
                          border: OutlineInputBorder(
                            borderRadius: BorderRadius.circular(10),
                          ),
                        ),
                      ),
                      const SizedBox(height: 22),
                      Container (
                        margin: EdgeInsets.only(
                            right: 200,
                        ),
                        child: GestureDetector(
                        onTap: () {},
                          child: Text('Забыли пароль?',
                              style: TextStyle(color: Colors.blue[700], fontSize: 14),
                            ),
                      ),
                      ),
                      const SizedBox(height: 24),
                      SizedBox(
                        width: double.infinity,
                        height: 55,
                        child: ElevatedButton(
                          onPressed: () {
                            // Navigator.push(
                            //   context,
                            //   MaterialPageRoute(
                            //     builder: (context) {
                            //       return CabinetPage();
                            //     },
                            //   ),
                            // );
                          },
                          style: ElevatedButton.styleFrom(
                            backgroundColor: Colors.blue[700],
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(10),
                            ),
                          ),
                          child: const Text(
                            "Войти",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(height: 25),
                      Container (
                        margin: EdgeInsets.only(
                            left: 58,
                            right: 58,
                        ),
                        child: GestureDetector(
                          onTap: () {
                            Navigator.push(
                              context,
                              MaterialPageRoute(
                                builder: (context) {
                                  return Login1Page();
                                },
                              ),
                            );
                          },
                          child: Row(
                            children: [
                              Text('Нет аккаунта? ',
                                style: TextStyle(color: Colors.black, fontSize: 14),
                              ),
                              Text('Зарегистрируйсь',
                                style: TextStyle(color: Colors.blue[700], fontSize: 14),
                              ),
                            ],
                          ),
                        ),
                      ),
                      const SizedBox(height: 20),
                      Text('Продолжить с помощью',
                        style: TextStyle(color: Colors.black, fontSize: 14),
                      ),
                      const SizedBox(height: 30),
                      Container(
                        height: 30,
                        width: 30,
                        color: Colors.black,
                        child: Icon(Icons.apple, color: Colors.white,),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        )
    );
  }
}
