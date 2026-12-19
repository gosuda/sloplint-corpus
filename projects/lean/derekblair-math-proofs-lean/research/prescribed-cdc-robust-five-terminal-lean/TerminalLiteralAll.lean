import LiteralInput
import TerminalTrieIntegration
namespace TripodTerminal

set_option maxRecDepth 4096 in
set_option maxHeartbeats 0 in
theorem literal_full : trieShard terminalLines 0 120 = true := by native_decide

theorem literal_gap {rows : Array Row}
    (read : readRows terminalLines = some rows)
    (p : Fin 5 → Fin 5) (pinj : ∀ ⦃i j⦄, p i = p j → i = j)
    {x y : Row} (hx : x ∈ rows) (hy : y ∈ rows)
    (hh : let move := mkMove (injectiveTuple p)
          robust x.s (permSig move.pm y.s) = true)
    (hd : disj x.f ((mkMove (injectiveTuple p)).flux y.f) = true) :
    good x.f ((mkMove (injectiveTuple p)).flux y.f) = true :=
  trie_all_perms_sound read literal_full p pinj hx hy hh hd

#print axioms literal_full
#print axioms literal_gap
end TripodTerminal
