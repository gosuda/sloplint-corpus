import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G20

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B480

noncomputable def box : Box := ⟨33472512,33488896,34078720,34095104,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B481

noncomputable def box : Box := ⟨33472512,33488896,34095104,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B482

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B483

noncomputable def box : Box := ⟨33472512,33488896,34078720,34095104,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYTUhThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B484

noncomputable def box : Box := ⟨33472512,33488896,34095104,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTUhTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B485

noncomputable def box : Box := ⟨33456128,33472512,34111488,34127872,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B486

noncomputable def box : Box := ⟨33456128,33472512,34127872,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B487

noncomputable def box : Box := ⟨33472512,33488896,34111488,34127872,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B488

noncomputable def box : Box := ⟨33472512,33488896,34127872,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNUTNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B489

noncomputable def box : Box := ⟨33456128,33472512,34111488,34127872,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B490

noncomputable def box : Box := ⟨33456128,33472512,34127872,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B491

noncomputable def box : Box := ⟨33472512,33488896,34111488,34127872,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B492

noncomputable def box : Box := ⟨33472512,33488896,34127872,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B493

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThUThUYTUUTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B494

noncomputable def box : Box := ⟨33423360,33456128,34078720,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUXhhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B495

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B496

noncomputable def box : Box := ⟨33423360,33456128,34111488,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUgYThhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B497

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B498

noncomputable def box : Box := ⟨33472512,33488896,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYThhThhTXYTggTggYTggThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B499

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B500

noncomputable def box : Box := ⟨33472512,33488896,34078720,34095104,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B501

noncomputable def box : Box := ⟨33472512,33488896,34095104,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B502

noncomputable def box : Box := ⟨33456128,33472512,34111488,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B503

noncomputable def box : Box := ⟨33472512,33488896,34111488,34127872,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B503
