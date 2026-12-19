import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G22

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B528

noncomputable def box : Box := ⟨33472512,33488896,34144256,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B529

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTUXhYTggUTUh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B530

noncomputable def box : Box := ⟨33472512,33488896,34177024,34209792,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B531

noncomputable def box : Box := ⟨33456128,33472512,34177024,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggUXUYTggTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B532

noncomputable def box : Box := ⟨33472512,33488896,34177024,34193408,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXYThgTggYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B533

noncomputable def box : Box := ⟨33472512,33488896,34193408,34209792,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"TXUYTggTggXYTgghYTghTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B534

noncomputable def box : Box := ⟨33488896,33521664,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B535

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B536

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B537

noncomputable def box : Box := ⟨33505280,33521664,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B538

noncomputable def box : Box := ⟨33488896,33521664,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B539

noncomputable def box : Box := ⟨33488896,33505280,34111488,34127872,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B540

noncomputable def box : Box := ⟨33488896,33505280,34127872,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B541

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B542

noncomputable def box : Box := ⟨33521664,33554432,34078720,34144256,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B543

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B544

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B545

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B546

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B547

noncomputable def box : Box := ⟨33505280,33521664,34078720,34111488,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B548

noncomputable def box : Box := ⟨33488896,33505280,34078720,34095104,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B549

noncomputable def box : Box := ⟨33488896,33505280,34095104,34111488,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B550

noncomputable def box : Box := ⟨33505280,33521664,34078720,34095104,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B551

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B551
