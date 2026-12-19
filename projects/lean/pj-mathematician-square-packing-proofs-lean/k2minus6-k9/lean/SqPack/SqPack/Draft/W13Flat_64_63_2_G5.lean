import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G5

noncomputable def hs : Lines := [(30408704,[(2621440,65536000,13770)]), (30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13460, 105, 45, 49, 3, 1]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 7, 27, 39, 43, 35, 39, 235, 3, 7, 3]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.G5

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B120

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYTffNYTffNXYfTffYfTffNYTXYgNYgNXYfTffYTffTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B120

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B121

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0],"XYTgXfYfTffTXYTNfNYTNfNXYgNYTfgNYTXYhTfgYfTffgTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B121

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B122

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 2, 0, 0],"TXYTXefeTgfYTfeTgfXYTeeTfeYTefTfe"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B122

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B123

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTfgNYTffNXYgTffYgTffNYTXYTffNYTffNXYgTffYgTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B123

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B124

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTNgNYTNgNXYTffNYTffNYTXYfTffYfTffgTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B124

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B125

noncomputable def box : Box := ⟨33554432,33619968,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTfeTgeYTefTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B125

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B126

noncomputable def box : Box := ⟨33554432,33619968,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTfeTXYTffTgfYgTffXYfTffYfTffYTfeTXYgTffYgTffXYfTffYfTffXYTeeTgfYTefTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B126

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B127

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0],"TXYTffTeeYTffTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B127

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B128

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTfeTXYgTffYgTffXYfTffYfTffYTgeTXYgTffYgTffXYfTffYfTffXYTefTgfYTefTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B128

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B129

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B129

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B130

noncomputable def box : Box := ⟨33554432,33619968,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYTffTNgYTffTNgXYgTffYgTffNYTXYTffTNgYTffTNgXYgTffYgTffNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B130

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B131

noncomputable def box : Box := ⟨33619968,33685504,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYTffTNgYTffTNgXYgTffYgTffNYTXYTffTNgYTffTNgXYgTffYgTffNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B131

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B132

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 0, 0],"TXYTfeTgfYTffTgfXYTefTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B132

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B133

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffNYTffNXYgTffYgTffNYTXYTffNYTffNXYgTffYgTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B133

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B134

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTNgNYTNgNXYTffNYTffNYTXYfTffYfTffgTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B134

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B135

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B135

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B136

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffNYTffNXYgTffYgTffNYTXYTffNYTffNXYgTffYgTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B136

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B137

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYfTffYfTffgTXYTNgNYTNgNXYTffNYTffNYTXYfTffYgTffgTXYTNgNYTNgNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B137

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B138

noncomputable def box : Box := ⟨33685504,33751040,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B138

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B139

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0],"TXYTgfTXYgTffYgTffXYfTffYfTffYTgfTXYgTffYgTffXYfTffYfTffXYTefTgfYTffTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B139

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B140

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B140

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B141

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[9, 0],"TXYTgfTXYgTffYgTffXYfTffYfTffYTgfTXYgTffYgTffXYfTffYfTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B141

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B142

noncomputable def box : Box := ⟨33685504,33816576,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B142

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B143

noncomputable def box : Box := ⟨33685504,33751040,33423360,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTNXYTgfNYTgfNNYTNXYTgfNYTgfNNXYTXYTffTNgYTffTNgXYgTffYgTffNYTXYTffTNgYTffTNgXYgTffYgTffNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_63_2.B143
