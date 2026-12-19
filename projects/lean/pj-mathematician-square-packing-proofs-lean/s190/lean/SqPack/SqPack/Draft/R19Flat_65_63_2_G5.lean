import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B120

noncomputable def box : Box := ⟨34111488,34144256,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggTUUYThgTXYhNYhNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B121

noncomputable def box : Box := ⟨34078720,34144256,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TNXYTNXYTXYhNYhNhNYTXYhNYhNUNNYTNXYTXYUNYUNXYhNYhNNYTXYUNYTNgNXYhNYhNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B122

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B123

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYTNXYhNYhNNYTNXYhNYhNNXYThhTNXYUNYTNNNYTUhTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B124

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B125

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTNXYUNYUNNYTNXYUNYTggNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B126

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYTXYhTNgYhTNgUTNXYTNNNYTNNNYTXYhTNgYUTNgXYhTggYUTggTNXYTNNNYTNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B127

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B128

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThgTXYhNYhNXUYhTggYThhTXYUNYUNXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B129

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTUhYTghTUXhU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B130

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B131

noncomputable def box : Box := ⟨34177024,34193408,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YThUTXYUNYTggNXYUThhYUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B132

noncomputable def box : Box := ⟨34193408,34209792,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYThgNYThgNXYUThhYUThh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B133

noncomputable def box : Box := ⟨34177024,34193408,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYUThgYUTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B134

noncomputable def box : Box := ⟨34193408,34209792,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThgTXYUTggYUTggU"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B135

noncomputable def box : Box := ⟨34144256,34209792,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TNXYTNXYTXYTNgNYTNgNXYUNYUNNYTXYTNhNYTNhNXYTggNYThgNNNYTNXYTXYTNhNYTNhNXYThgNYThgNNYTXYTNhNYTNhNXYThgNYThgNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B136

noncomputable def box : Box := ⟨34078720,34209792,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B137

noncomputable def box : Box := ⟨34209792,34275328,33292288,33357824,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2],"XYTNXYTNXYUNYTNNNNYTNXYTNNNYTNNNNNYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B138

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTXYhNYhNUNYTXYhNYUNXUYhTggN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B139

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"XYThhTXYTNhNYTNhNXYhTNhYhTNhYThUTXYTNhNYTNhNXYhTNhYThhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B140

noncomputable def box : Box := ⟨34209792,34242560,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B141

noncomputable def box : Box := ⟨34242560,34258944,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYUNYUNXYhThgYTggThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B142

noncomputable def box : Box := ⟨34258944,34275328,33292288,33325056,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTghNYTggNXYUThhYUThhN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.B143

noncomputable def box : Box := ⟨34242560,34258944,33292288,33325056,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTUhTXYTNhNYTNhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_2.B143
