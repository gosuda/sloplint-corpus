import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G1

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,34078720,15772440)]), (30408704,[(33030144,34078720,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 7, 27, 39, 43, 35, 39, 239, 7, 3, 103, 43, 15, 51, 11, 31, 11, 75, 107]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B24

noncomputable def box : Box := ⟨33554432,33619968,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 1, 1, 0, 0],"YTgeTXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYgTgfYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B24

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B25

noncomputable def box : Box := ⟨33619968,33685504,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTgeTXYTffTXYTffNYTffNXYfTgfYfTffYTffTXYTffNYTffNXYfTffYfTffXYfTgfYfTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B25

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B26

noncomputable def box : Box := ⟨33554432,33685504,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTeeTXYeTfeYfhfYTeXeYTefTegTXhYfTffXfYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B26

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B27

noncomputable def box : Box := ⟨33685504,33816576,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTefTeXeYfTefYTeeTfgXYTXeeeTgfYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B27

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B28

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 2],"YTgXfYfgTXYTffTXYhNYhNXYfTffYfTffYTffTXYgNYgNXYfTffYgTfgXYgTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B28

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B29

noncomputable def box : Box := ⟨33751040,33816576,33161216,33226752,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYgTffYgTffXYfhYfTfe"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B29

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B30

noncomputable def box : Box := ⟨33751040,33816576,33226752,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTXYTffNYTffNXYfTgfYfTgfYTffTXYTffNYTffNXYfTgfYfTgfXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B30

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B31

noncomputable def box : Box := ⟨33685504,33751040,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[9, 3],"YTXYTefTfeYfTeegTXYTgeTffYTfeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B31

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B32

noncomputable def box : Box := ⟨33751040,33816576,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0, 3],"YTXYfTeeYfTeegTXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B32

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B33

noncomputable def box : Box := ⟨33554432,33816576,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B33

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B34

noncomputable def box : Box := ⟨33554432,33685504,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTNXYTXYTgfNYTgfNXYgTNfYgTNfNYTXYTgfNYTgfNXYgTNfYgTNfNAYTNXYTXYTgfNYTgfNXYgTNfYgTNfNYTXYTgfNYTgfNXYgTNfYfTNfNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B34

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B35

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 1, 1, 0, 0],"TXYTXYfTffYfTfffTNXYTffNYTffNYTXYfTffYfTfffTNXYTffNYTffNXYTfeTXYgTgfYgTgfgYTfeTXYgTffYgTffg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B35

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B36

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B36

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B37

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYThfTNXYTffNYTffNYTgXfYfTefTNXYTffNYTfgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B37

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B38

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 1, 1, 0, 0],"XYTffTXYgTffYgTffXgYgTffYTffTXYTffTffYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B38

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B39

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B39

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B40

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B40

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B41

noncomputable def box : Box := ⟨33685504,33816576,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTNXYTXYTgfNYTffNXYfTNfYTffTNfNYTXYTfgNYTgfNXYTffTNfYTffTNfNAYTNXYTXYTgfNYTgfNXYTffTNfYTffTNfNYTXYTgfNYTgfNXYTffTNfYTffTNfNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B41

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B42

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYgTffYfTffgTNXYTffNYTffNYTXYfTffYfTffgTNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B42

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B43

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTffTXYgTgfYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B43

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B44

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B44

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B45

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYfTffYfTffgTNXYTffNYTffNYTXYfTffYfTffgTNXYTffNYTffN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B45

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B46

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTffTXYgTgfYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B46

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B47

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TNXYTNXYTNfNYTNfNNYTNXYTNfNYTNfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B47
