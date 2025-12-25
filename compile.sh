echo Attempting to compile:
gcc    ./client.c\
  -lcsfml-system -lcsfml-graphics -lcsfml-window -lcsfml-network -g -lm -w\
  -o client.out

gcc    ./server.c\
  -lcsfml-system -lcsfml-graphics -lcsfml-window -lcsfml-network -g -lm -w\
  -o server.out

echo Opening port 1701

sudo ufw allow 1701
