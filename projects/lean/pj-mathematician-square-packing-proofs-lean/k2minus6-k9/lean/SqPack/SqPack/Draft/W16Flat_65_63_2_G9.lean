import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G9

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(11534336,30408704,1370)]), (31981568,[(22020096,30408704,4000)]), (31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14570, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B216

noncomputable def box : Box := ⟨34095104,34111488,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"YTXYUThhYTggThhXYhTggYhTggTNXYTNgNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B217

noncomputable def box : Box := ⟨34078720,34111488,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B218

noncomputable def box : Box := ⟨34111488,34144256,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[8],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B219

noncomputable def box : Box := ⟨34111488,34127872,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYThgThhYThgThhXYUTggYUThgTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B220

noncomputable def box : Box := ⟨34127872,34144256,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYThhThhYThhThhXYTggThgYTggThgTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B221

noncomputable def box : Box := ⟨34111488,34144256,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B222

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0],"TXYThgThhYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B223

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0],"XYTXYTggNYTggNXYUTggYUTggNYTXYTggNYThgNXYUTggYTggTggN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B224

noncomputable def box : Box := ⟨34144256,34160640,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[5],"YTXYhTggYhTggUTXYThhNYThhNXYTggTNhYThgTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B225

noncomputable def box : Box := ⟨34160640,34177024,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YTXYhTggYUTggXUYhTggTXYThhNYThhNXYThgTNhYThhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B226

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"XYThhTXUYhTgghYThhTXYhThgYhThgU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B227

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0],"XYTggThgYThgThU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B228

noncomputable def box : Box := ⟨34177024,34209792,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0],"XYTXYThgNYThgNXYTggThgYTggThgNYTXYThgNYThhNXYTggThhYTggThhN"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B229

noncomputable def box : Box := ⟨34177024,34193408,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"YTXYUTggYUTggXYhTggYhTggTXYThhNYThhNXYThhTNhYThhTNh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B230

noncomputable def box : Box := ⟨34193408,34209792,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"TXYTggTggYTggThhXYUTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B231

noncomputable def box : Box := ⟨34193408,34209792,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"TXYThhNYThhNXYThhTNhYThhTNU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B232

noncomputable def box : Box := ⟨34144256,34177024,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[5],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B233

noncomputable def box : Box := ⟨34144256,34160640,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[3, 0, 0],"YThhTXYUThhYTggThhXYhThgYUThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B234

noncomputable def box : Box := ⟨34160640,34177024,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0],"YThhTXYTggThhYTggThhXYUThhYUThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B235

noncomputable def box : Box := ⟨34144256,34177024,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXUYhTggUYThhTXYhTggYUTghXYhTggYTggThg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B236

noncomputable def box : Box := ⟨34177024,34209792,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[5],"TXYTggTggYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B237

noncomputable def box : Box := ⟨34177024,34193408,33325056,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0],"YTUXhYhTggTXYThgThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B238

noncomputable def box : Box := ⟨34193408,34209792,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYTggTggYUTggU"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B239

noncomputable def box : Box := ⟨34193408,34209792,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B239
