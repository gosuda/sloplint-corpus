namespace TomarStabilizerFour

theorem intervalCount : (12435 + 511) / 512 = 25 := by decide
theorem lastInterval : 12435 - 24 * 512 = 147 := by decide
theorem closureCut : 12435 = 24 * 512 + 147 := by decide

#print axioms intervalCount
#print axioms lastInterval
#print axioms closureCut
end TomarStabilizerFour
