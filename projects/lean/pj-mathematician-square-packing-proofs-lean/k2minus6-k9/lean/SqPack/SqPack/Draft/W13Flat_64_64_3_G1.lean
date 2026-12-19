import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 49, 3, 1, 1057, 107]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (30408704,[(34078720,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6, 3, 686, 7, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B24

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 1, 0, 0],"TXYTgfTXhYTffNXgYgTffYTggTXYTffNYTffNXYgTNfYTffTNfXYTffTggYTffTXYTffTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B25

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"TXYTNXYTNfNNNNXYTXYgTNfYTNfNXgYgNTNXYTNfNNYTNXYTNfNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B26

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0],"YTXfYTeeTffXfYfTeeTXYTfeTgfYTffTXYffYghhXYfTfeYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B27

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 1, 0, 0],"TXYTffTffYTggTXgYgTffXgYgTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B28

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 2, 0],"XYTXfYfhgTXYTffTffNXYgTffYTffNYTXYTffNYTffNXYgTffYTffNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B29

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0],"XYTffTXgYgTffgYTXYgTffYTffTffXgYTffTffTXYTNfNNXYTffTNfYTNfN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B30

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTggTggYTXYTffTffNXYTffTffYTNfTNgTXYTffTffNXYTffTffYTNgTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B31

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B32

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTffTffNXYTffTffYTNfTNfTXYTffTffNXYTffTffYTNfTNf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B33

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTgfTgfYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B34

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B35

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0, 0],"TXYTgfTggYTXgYhhgTXgYhhgXYTfeTffYTgXfgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B36

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTffTffYTXgYhhgTXfYhhgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B37

noncomputable def box : Box := ⟨33619968,33685504,33685504,33751040,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTfeTffNNXYTXYTffTfeYTNfNXYTfehYTffTffTXYTeeTfeNXYhhYTeeTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B38

noncomputable def box : Box := ⟨33619968,33685504,33751040,33816576,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXYTffTffNXYhhYTffTffTXYTffTffNXYhhYTffTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B39

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0, 0],"XYThgTXYTffNYTffNXYTffTNfYTffTNfYTXYfTefYfTffXgYfTffTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B40

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0],"YTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B41

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[6, 0],"YTXgYgTffXhYTffTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B42

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B43

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0, 0],"YTXYgTffYTffTffXYTefTffYTffTffTXYTffNYTggNXYTffTNgYTggTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B44

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggTNgYTggTNg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B45

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B46

noncomputable def box : Box := ⟨33783808,33816576,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B47

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B47
