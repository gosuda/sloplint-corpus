import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G13

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G13

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B312

noncomputable def box : Box := ⟨34242560,34258944,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B312

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B313

noncomputable def box : Box := ⟨34258944,34275328,33325056,33341440,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B313

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B314

noncomputable def box : Box := ⟨34258944,34275328,33341440,33357824,1163264,1212416⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTUhNYTUhNXYThhTNUYThhTNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B314

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B315

noncomputable def box : Box := ⟨34209792,34242560,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggThgYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B315

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B316

noncomputable def box : Box := ⟨34209792,34226176,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B316

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B317

noncomputable def box : Box := ⟨34209792,34226176,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B317

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B318

noncomputable def box : Box := ⟨34226176,34242560,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B318

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B319

noncomputable def box : Box := ⟨34226176,34242560,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B319

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B320

noncomputable def box : Box := ⟨34209792,34226176,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B320

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B321

noncomputable def box : Box := ⟨34226176,34242560,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B321

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B322

noncomputable def box : Box := ⟨34242560,34275328,33292288,33325056,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B322

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B323

noncomputable def box : Box := ⟨34242560,34258944,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B323

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B324

noncomputable def box : Box := ⟨34242560,34258944,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B324

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B325

noncomputable def box : Box := ⟨34258944,34275328,33325056,33341440,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUTggYUTggU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B325

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B326

noncomputable def box : Box := ⟨34258944,34275328,33341440,33357824,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B326

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B327

noncomputable def box : Box := ⟨34242560,34258944,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B327

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B328

noncomputable def box : Box := ⟨34258944,34275328,33325056,33357824,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYTggThhYTggThhXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B328

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B329

noncomputable def box : Box := ⟨34209792,34275328,33357824,33423360,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B329

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B330

noncomputable def box : Box := ⟨34209792,34242560,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B330

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B331

noncomputable def box : Box := ⟨34209792,34226176,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B331

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B332

noncomputable def box : Box := ⟨34209792,34226176,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B332

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B333

noncomputable def box : Box := ⟨34226176,34242560,33357824,33374208,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B333

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B334

noncomputable def box : Box := ⟨34226176,34242560,33374208,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[1],[],"TNXYTNUNYTNUN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B334

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B335

noncomputable def box : Box := ⟨34209792,34242560,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B335
