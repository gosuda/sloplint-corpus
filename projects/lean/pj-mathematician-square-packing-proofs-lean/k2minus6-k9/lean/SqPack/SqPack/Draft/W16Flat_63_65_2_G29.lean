import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G29

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G29

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B696

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B696

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B697

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B697

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B698

noncomputable def box : Box := ⟨33488896,33505280,34177024,34209792,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B698

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B699

noncomputable def box : Box := ⟨33505280,33521664,34177024,34209792,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B699

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B700

noncomputable def box : Box := ⟨33488896,33505280,34177024,34209792,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B700

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B701

noncomputable def box : Box := ⟨33505280,33521664,34177024,34209792,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B701

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B702

noncomputable def box : Box := ⟨33521664,33538048,34144256,34160640,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B702

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B703

noncomputable def box : Box := ⟨33521664,33538048,34160640,34177024,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B703

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B704

noncomputable def box : Box := ⟨33538048,33554432,34144256,34160640,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B704

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B705

noncomputable def box : Box := ⟨33538048,33554432,34144256,34160640,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B705

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B706

noncomputable def box : Box := ⟨33538048,33554432,34160640,34177024,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B706

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B707

noncomputable def box : Box := ⟨33521664,33538048,34144256,34160640,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B707

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B708

noncomputable def box : Box := ⟨33521664,33538048,34160640,34177024,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B708

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B709

noncomputable def box : Box := ⟨33538048,33554432,34144256,34160640,2048000,2072576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B709

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B710

noncomputable def box : Box := ⟨33538048,33554432,34144256,34160640,2072576,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B710

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B711

noncomputable def box : Box := ⟨33538048,33554432,34160640,34177024,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B711

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B712

noncomputable def box : Box := ⟨33521664,33538048,34177024,34193408,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B712

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B713

noncomputable def box : Box := ⟨33521664,33538048,34193408,34209792,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B713

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B714

noncomputable def box : Box := ⟨33538048,33554432,34177024,34193408,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B714

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B715

noncomputable def box : Box := ⟨33538048,33554432,34177024,34193408,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B715

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B716

noncomputable def box : Box := ⟨33538048,33554432,34193408,34209792,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B716

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B717

noncomputable def box : Box := ⟨33538048,33554432,34193408,34209792,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B717

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B718

noncomputable def box : Box := ⟨33521664,33538048,34177024,34209792,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B718

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B719

noncomputable def box : Box := ⟨33538048,33554432,34177024,34193408,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B719
