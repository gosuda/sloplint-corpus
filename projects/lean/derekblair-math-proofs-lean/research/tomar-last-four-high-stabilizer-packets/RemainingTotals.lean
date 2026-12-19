import Init.Omega

namespace TomarSevenAdditional

theorem remainingTotals :
    (588:Nat)+885+903+978=3354 ∧ 566+821+856+877=3120 ∧
    24+625+605+159=1413 ∧ 24+502+457+159=1142 ∧
    53+148=201 ∧ 1142+201+70=1413 := by decide

theorem allSevenTotals :
    (924:Nat)+74+330+588+885+903+978=4682 ∧
    373248+13824+46656+13824+41472+41472+46656=577152 ∧
    699+64+270+566+821+856+877=4153 ∧
    544+343+135+24+625+605+159=2435 ∧
    400+258+135+24+502+457+159=1935 ∧
    106+44+53+148=351 ∧ 38+41+70=149 ∧
    1935+351+149=2435 := by decide

#print axioms remainingTotals
#print axioms allSevenTotals

end TomarSevenAdditional
