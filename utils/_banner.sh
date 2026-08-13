#!/bin/bash
#
# Print banner art.

#######################################
# Print a board. 
# Globals:
#   BG_BROWN
#   NC
#   WHITE
#   CYAN_LIGHT
#   RED
#   GREEN
#   YELLOW
# Arguments:
#   None
#######################################
print_banner() {

  clear
  printf "${YELLOW}                        SISTEMA PARA MÚLTIPLOS ATENDIMENTOS \n"
  printf "${GREEN} ██╗    ██╗ ██╗  ██╗  █████╗  ████████╗ ██╗  ██████╗ ██╗  ██╗ ███████╗ ████████╗ \n"
  printf "${GREEN} ██║    ██║ ██║  ██║ ██╔══██╗ ╚══██╔══╝ ██║ ██╔════╝ ██║ ██╔╝ ██╔════╝ ╚══██╔══╝ \n"
  printf "${GREEN} ██║ █╗ ██║ ███████║ ███████║    ██║    ██║ ██║      █████╔╝  █████╗      ██║    \n"
  printf "${GREEN} ██║███╗██║ ██╔══██║ ██╔══██║    ██║    ██║ ██║      ██╔═██╗  ██╔══╝      ██║    \n"
  printf "${GREEN} ╚███╔███╔╝ ██║  ██║ ██║  ██║    ██║    ██║ ╚██████╗ ██║  ██╗ ███████╗    ██║    \n"
  printf "${GREEN}  ╚══╝╚══╝  ╚═╝  ╚═╝ ╚═╝  ╚═╝    ╚═╝    ╚═╝  ╚═════╝ ╚═╝  ╚═╝ ╚══════╝    ╚═╝    \n"
  printf "\n${NC}\n"
}
