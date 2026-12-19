import Std

theorem fourteen_cherry_kernel_accounting
    (skeleton shafts kept gaps sites internal physical : Nat)
    (hs : skeleton ≤ 26) (ht : shafts ≤ 25) (hp : kept ≤ 200)
    (hg : gaps ≤ shafts+kept) (hw : sites ≤ 63*gaps)
    (hi : internal ≤ skeleton+kept+sites)
    (hn : physical = 2*internal+2) : physical ≤ 28804 := by
  omega

#print axioms fourteen_cherry_kernel_accounting
