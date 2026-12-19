import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G23

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G23

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B552

noncomputable def box : Box := ⟨33505280,33521664,34095104,34111488,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B552

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B553

noncomputable def box : Box := ⟨33488896,33505280,34111488,34127872,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B553

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B554

noncomputable def box : Box := ⟨33488896,33505280,34127872,34144256,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUUYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B554

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B555

noncomputable def box : Box := ⟨33488896,33505280,34127872,34144256,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B555

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B556

noncomputable def box : Box := ⟨33505280,33521664,34111488,34144256,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B556

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B557

noncomputable def box : Box := ⟨33488896,33505280,34111488,34127872,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B557

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B558

noncomputable def box : Box := ⟨33488896,33505280,34127872,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYThhThhXYTgfTgfYTggTgf"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B558

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B559

noncomputable def box : Box := ⟨33505280,33521664,34111488,34127872,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B559

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B560

noncomputable def box : Box := ⟨33505280,33521664,34127872,34144256,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThgYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B560

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B561

noncomputable def box : Box := ⟨33521664,33554432,34078720,34144256,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B561

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B562

noncomputable def box : Box := ⟨33488896,33521664,34144256,34177024,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TNXYTNXYTUUTUUNTNXYTUXUNThhNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B562

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B563

noncomputable def box : Box := ⟨33488896,33521664,34177024,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TNXYTNXYThhTggNTNXYTggThgNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B563

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B564

noncomputable def box : Box := ⟨33521664,33554432,34144256,34209792,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B564

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B565

noncomputable def box : Box := ⟨33488896,33505280,34144256,34160640,1802240,1826816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B565

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B566

noncomputable def box : Box := ⟨33488896,33505280,34144256,34160640,1826816,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B566

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B567

noncomputable def box : Box := ⟨33488896,33505280,34160640,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B567

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B568

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B568

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B569

noncomputable def box : Box := ⟨33488896,33505280,34144256,34160640,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B569

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B570

noncomputable def box : Box := ⟨33488896,33505280,34160640,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B570

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B571

noncomputable def box : Box := ⟨33505280,33521664,34144256,34160640,1851392,1875968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B571

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B572

noncomputable def box : Box := ⟨33505280,33521664,34144256,34160640,1875968,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B572

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B573

noncomputable def box : Box := ⟨33505280,33521664,34160640,34177024,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUUTUUNXYThhThhYTNUTNU"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B573

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B574

noncomputable def box : Box := ⟨33488896,33505280,34177024,34193408,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYThhTggYTNhTNhXYThhTghYTUUThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B574

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B575

noncomputable def box : Box := ⟨33488896,33505280,34193408,34209792,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0],"TXYTggTggYTNhTNhXYTggTggYThhThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B575
