import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G1

noncomputable def hs : Lines := [(36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16566, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B24

noncomputable def box : Box := ⟨33619968,33685504,34603008,34668544,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXUYTggTggTXhYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B25

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B26

noncomputable def box : Box := ⟨33619968,33685504,34668544,34734080,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTggTggXgYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B27

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXUYTNgTNgXhYTggTggTXhYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B28

noncomputable def box : Box := ⟨33554432,33619968,34734080,34799616,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B29

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXUYTNgTNgXhYTggTggTXUYTNgTNgXhYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B30

noncomputable def box : Box := ⟨33554432,33619968,34799616,34865152,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTggTgghTXgYTggTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B31

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B32

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"YTXYTggTggYThgTggXYTffTffYTggTggTXYTgfTffYTggThgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B33

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B34

noncomputable def box : Box := ⟨33619968,33685504,34734080,34799616,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXgYTggTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B35

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXUYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B36

noncomputable def box : Box := ⟨33619968,33685504,34799616,34865152,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTgfTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B37

noncomputable def box : Box := ⟨33685504,33816576,34603008,34865152,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B38

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTNXYUTggNTNXYTggTggNNXYTXgNXgYUTNgTXhNXgYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B39

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYUTggNXgYTNgTNgTXYTggTggNXhYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B40

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B41

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[0, 0, 0],"TXYTgUThgNXYTXgYTgggXYgfgTggYTXYTXgNgTggNXYTggTghNTXhNXgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B42

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0],"TXYTXgYhTgggTXgYTggTgghNXYTggTggYTXYUTggNXgNTXYTggTggNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B43

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B44

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTNXYTggTgfNTNXYTggTggNNXYTXYTggTffNXYhUYTNgTNfTXYTffTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B45

noncomputable def box : Box := ⟨33554432,33619968,35061760,35127296,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTggTggNTNXYTggTggNNXYTXYTggTggNXhYTNgTNgTXYTggTggNXUYTNgTNgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B46

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B47

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTXgYTgfTfgXfYhTffTXhYTffTggXgYTffTgfNXYTggThgYTXYTggTggNXYhTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B47
