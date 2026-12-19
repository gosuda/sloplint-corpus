import TerminalMain

def terminalLines : Array String :=
  ((include_str "profiles.txt").splitOn "\n").filter (!·.isEmpty) |>.toArray
