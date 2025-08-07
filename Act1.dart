void main() {
  dynamic greetings = 'Welcome';
  dynamic username = 'Alice';

print('$greetings $username');
username = 25;
print('$greetings, $username!');

}
 
// kaya hindi nag eerror kahit na mayroong changes is because yung dynamic, ginagawa nya ay nirereassign nya yung variable. kaya nagamit yung 25 instead of alice is because of dynamic. it can change the variable kasi nag sstore sya ng new value sa may variable

