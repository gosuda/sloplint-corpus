import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G16

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B384

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B385

noncomputable def box : Box := ⟨33456128,33488896,34078720,34144256,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B386

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYThgThgYThhThhXYTggTggYThgThgTXYTggTggYThhTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B387

noncomputable def box : Box := ⟨33439744,33456128,34078720,34095104,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B388

noncomputable def box : Box := ⟨33439744,33456128,34095104,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThhThhYTXUNUThhXYThhThhYThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B389

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B390

noncomputable def box : Box := ⟨33439744,33456128,34078720,34095104,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B391

noncomputable def box : Box := ⟨33439744,33456128,34095104,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B392

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B393

noncomputable def box : Box := ⟨33439744,33456128,34111488,34127872,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThhThhYThhThhXYTghTggYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B394

noncomputable def box : Box := ⟨33439744,33456128,34127872,34144256,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"TXYTggTggYThhTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B395

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTgghYTggTggXYUUYTggTggTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B396

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYThhTggYThhThhXYTggTggYTggThgTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B397

noncomputable def box : Box := ⟨33456128,33488896,34078720,34111488,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B398

noncomputable def box : Box := ⟨33456128,33472512,34078720,34095104,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B399

noncomputable def box : Box := ⟨33456128,33472512,34095104,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTUhNXYThhThhYTUhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B400

noncomputable def box : Box := ⟨33472512,33488896,34078720,34111488,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B401

noncomputable def box : Box := ⟨33456128,33488896,34111488,34144256,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"XYTNXYTNUTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B402

noncomputable def box : Box := ⟨33456128,33472512,34111488,34127872,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhNXYThhThhYTUhTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B403

noncomputable def box : Box := ⟨33456128,33472512,34127872,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0],"TXYThhThhNXYThhThhYThUThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B404

noncomputable def box : Box := ⟨33472512,33488896,34111488,34144256,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B405

noncomputable def box : Box := ⟨33423360,33456128,34144256,34177024,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXUYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B406

noncomputable def box : Box := ⟨33423360,33439744,34144256,34177024,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXUYTggTggXUYTggTggTXhYTggTggXhYUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B407

noncomputable def box : Box := ⟨33439744,33456128,34144256,34177024,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B407
