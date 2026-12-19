import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G5

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B120

noncomputable def box : Box := ⟨33619968,33652736,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[4, 0],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B121

noncomputable def box : Box := ⟨33619968,33652736,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXYhNYhNhNYTXYhNYgNhNXYTggTXYhNYhNXYgTNgYgTNgYTggTXYhNYhNXYgUU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B122

noncomputable def box : Box := ⟨33652736,33685504,33292288,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYgTggYgTggXgYgTfgTXYTXYgNYgNhNYTXYgNYgNgNXYTggTXYhNYhNhYTgXggTXYhNYhNXYgTNgYhTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B123

noncomputable def box : Box := ⟨33619968,33685504,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTffTXYgThgYgTggXhYTefTfhYTgfTXYTfgThhYTgfThhXYgTgfYgTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B124

noncomputable def box : Box := ⟨33619968,33685504,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B125

noncomputable def box : Box := ⟨33619968,33652736,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 1, 1, 0, 0],"YTXYTNXYhNYhNNYTNXYhNYhNNXYThgTNXYhNYhNYTXhYhTgghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B126

noncomputable def box : Box := ⟨33652736,33685504,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[4],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B127

noncomputable def box : Box := ⟨33554432,33685504,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B128

noncomputable def box : Box := ⟨33685504,33718272,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTNXYTXYTNgNYTNgNXYgTNgYgTNgNYTXYUNYUNXYgTNgYgTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B129

noncomputable def box : Box := ⟨33718272,33751040,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0, 0, 0],"YTNXYTXYUNYUNXYgTNgYgTNgNYTXYhNYhNXYgTNgYhTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B130

noncomputable def box : Box := ⟨33685504,33718272,33292288,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 1, 0, 0],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYhThhYTggThhTNXYTNXYUNYUNNYTNXYUNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B131

noncomputable def box : Box := ⟨33718272,33751040,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTgXgYggTNXYhNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B132

noncomputable def box : Box := ⟨33718272,33751040,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B133

noncomputable def box : Box := ⟨33718272,33751040,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B134

noncomputable def box : Box := ⟨33685504,33751040,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B135

noncomputable def box : Box := ⟨33751040,33816576,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNNYTNXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B136

noncomputable def box : Box := ⟨33751040,33783808,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B137

noncomputable def box : Box := ⟨33751040,33783808,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B138

noncomputable def box : Box := ⟨33751040,33783808,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B139

noncomputable def box : Box := ⟨33783808,33816576,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThgTNXYUNYUNYThgTNXYUNYUN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B140

noncomputable def box : Box := ⟨33783808,33816576,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTggTXYhTNhYhTNhhYTggTXYhTNhYhTNhh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B141

noncomputable def box : Box := ⟨33783808,33816576,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B142

noncomputable def box : Box := ⟨33751040,33816576,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B143

noncomputable def box : Box := ⟨33685504,33718272,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYhTghYhTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B143
