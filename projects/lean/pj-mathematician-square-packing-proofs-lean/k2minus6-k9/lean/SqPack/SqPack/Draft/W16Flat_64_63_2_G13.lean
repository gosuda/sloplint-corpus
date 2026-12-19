import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G13

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B312

noncomputable def box : Box := ⟨34045952,34078720,33325056,33357824,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B313

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B314

noncomputable def box : Box := ⟨33947648,33980416,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"TXYhTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B315

noncomputable def box : Box := ⟨33947648,33980416,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B316

noncomputable def box : Box := ⟨33980416,34013184,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"TXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B317

noncomputable def box : Box := ⟨33980416,34013184,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYTggNYTggNXYhTNgYhTNgYTggTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B318

noncomputable def box : Box := ⟨33947648,33980416,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTUhTXYTggThhYTggThhXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B319

noncomputable def box : Box := ⟨33980416,34013184,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYgTgfYgTgfhTXYTggThhYTggThhXYTffTggYTffTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B320

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B321

noncomputable def box : Box := ⟨33947648,33980416,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B322

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B323

noncomputable def box : Box := ⟨34013184,34045952,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTggTggXYhTggYTgfTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B324

noncomputable def box : Box := ⟨34013184,34045952,33325056,33357824,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNUNXYTggTXYTggNYTggNXYhTNgYhTNgYThgTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B325

noncomputable def box : Box := ⟨34045952,34078720,33292288,33325056,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B326

noncomputable def box : Box := ⟨34045952,34078720,33325056,33357824,1114112,1163264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYhNYhNUNYTXYhNYhNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B327

noncomputable def box : Box := ⟨34045952,34078720,33325056,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2],"XYThgTXYTggNYTggNXYhTNgYhTNgYThhTXYTggNYTggNXYhTNgYhTNg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B328

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTgfYhTgfXYhTffYhTffTXYTggThhYTggThhXYTgfTggYTgfThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B329

noncomputable def box : Box := ⟨34045952,34078720,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYUTgfYTggTggXYUTffYUTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B330

noncomputable def box : Box := ⟨34045952,34078720,33325056,33357824,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"TXYTggThhYTggThhXYTgfThgYTgfThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B331

noncomputable def box : Box := ⟨34013184,34078720,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B332

noncomputable def box : Box := ⟨34013184,34045952,33357824,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYUNYUNNXYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThghTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B333

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYhNYUNNYTNXYUNYTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B334

noncomputable def box : Box := ⟨34045952,34078720,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYTXYhThgYhThghTNXYTNgNYTNgNYTXYhThgYhThgUTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B335

noncomputable def box : Box := ⟨34045952,34078720,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.B335
