class Namedobj
{
  String name;
  String address;
  int? phono;
  int rollno;
  Namedobj({required this.name,required this.address,this .phono,required this.rollno});

  void a()
  {
    print("student1=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void b()
  {
    print("student2=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void c()
  {
    print("student3=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void d()
  {
    print("student4=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void e()
  {
    print("student5=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void f()
  {
    print("student6=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void g()
  {
    print("student7=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void h()
  {
    print("student8=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void i()
  {
    print("student9=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
  void j()
  {
    print("student10=name=$name,address=$address,phono=$phono,rollno=$rollno");
  }
}

  void yes()
{
  Namedobj a =Namedobj(name: "ram", address: "sanga", rollno:1);
  Namedobj b =Namedobj(name: "shyam", address: "banepa", rollno:2);
  Namedobj c =Namedobj(name: "hari", address: "nala", rollno:3);
  Namedobj d =Namedobj(name: "gita", address: "bhaktapur", rollno:4);
  Namedobj e =Namedobj(name: "raj", address: "dhulikhel", rollno:5);
  Namedobj f =Namedobj(name: "riz", address: "thimi", rollno:6);
  Namedobj g =Namedobj(name: "ishan", address: "budol", rollno:7);
  Namedobj h =Namedobj(name: "kale", address: "amaldol", rollno:8);
  Namedobj i =Namedobj(name: "shree", address: "kathmandu", rollno:9);
  Namedobj j =Namedobj(name: "bal", address: "lalitpur", rollno:10);
  a.a();
  b.b();
  c.c();
  d.d();
  e.e();
  f.f();
  g.g();
  h.h();
  i.i();
  j.j();
}

