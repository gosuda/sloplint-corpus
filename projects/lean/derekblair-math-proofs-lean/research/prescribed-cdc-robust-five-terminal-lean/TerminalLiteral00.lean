import LiteralInput
import TerminalTrie
open TripodTerminal

set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
theorem terminalLiteral00 : trieShard terminalLines 0 1 = true := by native_decide

#print axioms terminalLiteral00
