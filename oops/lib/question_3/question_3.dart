abstract class Appliance {
  void turnOn();
  void turnOff();

}

class Fan extends Appliance{
  @override
   void turnOn() {
    print("Fan on");
  }

  @override
  void turnOff() {
print("Fan off");
  }
}


class Light extends Appliance{
  @override
  void turnOn() {
  print("Light on");
  }

  @override
  void turnOff() {
    print("Light off");
  }
}


void main(){
  Appliance fan = Fan();
  Appliance light = Light();

  fan.turnOn();
  fan.turnOff();
  print("========");
  light.turnOn();
  light.turnOff();

}