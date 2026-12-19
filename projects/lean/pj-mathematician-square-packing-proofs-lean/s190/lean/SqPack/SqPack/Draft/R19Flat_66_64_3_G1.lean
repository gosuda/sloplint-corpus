import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B24

noncomputable def box : Box := ⟨34603008,34668544,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTXYTffThgYhThgXYgTgfYgTgfNYTXYhTggYgTggXYgTffYfTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B25

noncomputable def box : Box := ⟨34668544,34734080,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYTffTggYhTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B26

noncomputable def box : Box := ⟨34668544,34734080,33619968,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTggNYTggNXYhTNgYhTNgNYTXYTgfNYhNXYgTNgYgTNgNXYTXYgTggYgTgfUNYTXYgTgfUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B27

noncomputable def box : Box := ⟨34603008,34734080,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B28

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTgfTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYgTNgXYgUhXYTffThgYTffTggTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B29

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[9],"YTXYTffTXYgTNgYhTNgXYgUUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B30

noncomputable def box : Box := ⟨34734080,34799616,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"YTXYhTgfYTffTgfXYgTffYgTffTXYTXYhNYgNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXUYgTgfhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B31

noncomputable def box : Box := ⟨34799616,34865152,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B32

noncomputable def box : Box := ⟨34734080,34865152,33685504,33816576,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B33

noncomputable def box : Box := ⟨34603008,34865152,33816576,34078720,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B34

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYgNYgNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B35

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B36

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTXYgTgghgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B37

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B38

noncomputable def box : Box := ⟨34865152,34996224,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B39

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B40

noncomputable def box : Box := ⟨35061760,35127296,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B41

noncomputable def box : Box := ⟨34996224,35061760,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B42

noncomputable def box : Box := ⟨35061760,35127296,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYThgNYThgNXYTggTXYTgfNYTgfNXYhNYhNYTggTXYTgfNYTgfNXYhNYhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B43

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B44

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B45

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTXYgTNgYgTNgUYTffTXYgTNgYgTNgUXYTffThgYTffThgTNXYTNXYTggNYTggNNYTNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B46

noncomputable def box : Box := ⟨34865152,34930688,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYhTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_66_64_3.B47

noncomputable def box : Box := ⟨34930688,34996224,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTgfYTffTgfXYgTffYgTffTXYTXYhNYhNXYgTNgYgTNgNYTXYhNYhNXYgTNgYgTNgNXYTXYgTffYgTffhNYTXYgTffYgTffhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_3.B47
