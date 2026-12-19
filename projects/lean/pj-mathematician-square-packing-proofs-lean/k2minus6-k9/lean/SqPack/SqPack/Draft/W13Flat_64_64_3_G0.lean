import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G0

noncomputable def hs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 45, 49, 3, 1, 857, 67, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 690, 7, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B0

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTXYgNNXYfTfeYgNTNXYTNfNNYTNXYTNfNNNXYTXgYfhfTXYTfeTffNXYgTfeYTeeNYTXYgNYgNXYgTeeYgNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B0

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B1

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTffTffNXYTeeTffNTXYTgfTffNXYTffTffNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B1

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B2

noncomputable def box : Box := ⟨33619968,33685504,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTNXYTXYgNYgNXYgNYgNNYTXYgNYTffNXYgNYgNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B2

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B3

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTeeTXgYfTedgYTXfYgTeegTXYTNeNNXYfTNdYTNeNXYTeeTeeYTfeTXgYfNg"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B3

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B4

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTeeTffYTNfTNfXgYTffTffTXYTffTffYTNgTNgXgYTgfTgfN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B4

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B5

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXgYTeeTffXYfgYggTXgYTffTffgYTXYTNfNNXYTeeTfgNTNXYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B6

noncomputable def box : Box := ⟨33619968,33685504,33554432,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0],"YTXYTXYgTNeYgTNegNYTXYgTNfYgTNfXgYggNXYTgXffTXYTNeNNXYgNYhNYTggTNXYTeeNYTefNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B6

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B7

noncomputable def box : Box := ⟨33554432,33685504,33685504,33816576,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0],"XYTNXYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNNTNXYTXYTffTgfNXYTffTffNTXYTffTffNXYTgggNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B7

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B8

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTffTffYTNgTNfXgYTgfTffTXYTffTffYTNfTNfXgYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B8

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B9

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYTffTffgTXgYTffTffgYTNXYTffTffNTNXYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B9

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B10

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTNfTNgXgYTffTgfTXYTffTffYTNgTNgXgYTgfTgfN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B10

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B11

noncomputable def box : Box := ⟨33554432,33619968,33751040,33816576,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYTffTffgTXgYTffTffgYTNXYTffTffNTNXYTffTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B12

noncomputable def box : Box := ⟨33619968,33685504,33685504,33816576,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B12

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B13

noncomputable def box : Box := ⟨33685504,33816576,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"XYTNXYTXYhNYTffNXYgNYgNNYTXYTffNYTffNXYTffNYTffNNNYTNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTggNXYTfgNYTggNNN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B13

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B14

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4, 0],"XYTXYgTNfYgTNfXYgTffYgTffNYTXYhTNfYTffTNfXYgTffYhTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B14

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B15

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"XYTXhYgTfeXgYghTNXYTffNYTffNYTXYgTffYgTffXYgTeeYgTfeTNXYTffNYTffN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B15

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B16

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B16

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B17

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNgXYTffTffYTffTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B17

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B18

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 0, 0],"XYTXYTffTffYTffTffXYgTffYTffTffTNXYTffNYTffNYTXYTffTffYTffTggXYTffTffYTffTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B18

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B19

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B19

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B20

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B20

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B21

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 2],"TXYTeeTfeYTeeTffXYfTeeYTeeTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B21

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B22

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYThXfgTggYTXYgTffYTffNXgYgTffTXYTffTffNXYTffTffYTNfTNf"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B22

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B23

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTffTXfffYTgfTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B23
