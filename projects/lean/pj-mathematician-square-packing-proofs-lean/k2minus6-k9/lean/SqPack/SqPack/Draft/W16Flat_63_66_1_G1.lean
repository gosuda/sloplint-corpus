import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G1

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 15, 39, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B24

noncomputable def box : Box := ⟨33095680,33128448,34603008,34635776,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B25

noncomputable def box : Box := ⟨33095680,33112064,34603008,34635776,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B26

noncomputable def box : Box := ⟨33112064,33128448,34603008,34635776,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B27

noncomputable def box : Box := ⟨33095680,33128448,34635776,34668544,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B28

noncomputable def box : Box := ⟨33095680,33112064,34635776,34668544,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B29

noncomputable def box : Box := ⟨33112064,33128448,34635776,34668544,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B30

noncomputable def box : Box := ⟨33128448,33161216,34603008,34668544,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B31

noncomputable def box : Box := ⟨33095680,33161216,34668544,34734080,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B32

noncomputable def box : Box := ⟨33095680,33128448,34668544,34701312,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXUNTNXYUUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B33

noncomputable def box : Box := ⟨33095680,33112064,34668544,34701312,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgYTUgTUggTXgYTUgTUgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B34

noncomputable def box : Box := ⟨33112064,33128448,34668544,34701312,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTUhTUgNTNXYTUgTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B35

noncomputable def box : Box := ⟨33095680,33128448,34701312,34734080,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTNXYTUhTUhNTNXYThhThhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B36

noncomputable def box : Box := ⟨33095680,33112064,34701312,34734080,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTUhTUhhTXhYTUhTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B37

noncomputable def box : Box := ⟨33112064,33128448,34701312,34734080,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B38

noncomputable def box : Box := ⟨33128448,33161216,34668544,34734080,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B39

noncomputable def box : Box := ⟨33030144,33095680,34603008,34734080,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YTUgTXghg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B40

noncomputable def box : Box := ⟨33095680,33128448,34603008,34635776,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B41

noncomputable def box : Box := ⟨33095680,33128448,34635776,34668544,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B42

noncomputable def box : Box := ⟨33128448,33161216,34603008,34635776,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNhTNhNTNXYTNhTNUNNXYTXhNUTXUNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B43

noncomputable def box : Box := ⟨33128448,33161216,34635776,34668544,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTNUTNhNTNXYTNhTNhNNXYTXUNUTXhNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B44

noncomputable def box : Box := ⟨33095680,33128448,34603008,34668544,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B45

noncomputable def box : Box := ⟨33128448,33161216,34603008,34635776,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgTggYTXYThhThgNXhYTNhTNhTXYThgThgNXgYTNgTNgXgYThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B46

noncomputable def box : Box := ⟨33128448,33161216,34635776,34668544,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThgYTXYThgThgNXgYTNgTNgTXYThgThhNXhYTNhTNhXgYThgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B47

noncomputable def box : Box := ⟨33095680,33128448,34668544,34734080,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgYTXhYTNhTNhhTXhYTNhTNhhhTXhYTXhYTNhTNhhTXhYTNhTNhhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.B47
