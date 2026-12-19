import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G28

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B672

noncomputable def box : Box := ⟨33488896,33505280,34193408,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B673

noncomputable def box : Box := ⟨33505280,33521664,34177024,34193408,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B674

noncomputable def box : Box := ⟨33505280,33521664,34193408,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTXhNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B675

noncomputable def box : Box := ⟨33488896,33505280,34177024,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgThgYThhThhXYTggTggYThgTggTXYThgTggYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B676

noncomputable def box : Box := ⟨33505280,33521664,34177024,34193408,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B677

noncomputable def box : Box := ⟨33505280,33521664,34193408,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B678

noncomputable def box : Box := ⟨33521664,33538048,34144256,34160640,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B679

noncomputable def box : Box := ⟨33521664,33538048,34160640,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B680

noncomputable def box : Box := ⟨33538048,33554432,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B681

noncomputable def box : Box := ⟨33521664,33538048,34144256,34160640,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B682

noncomputable def box : Box := ⟨33521664,33538048,34144256,34160640,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B683

noncomputable def box : Box := ⟨33521664,33538048,34160640,34177024,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhTUhYTNXhNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B684

noncomputable def box : Box := ⟨33521664,33538048,34160640,34177024,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B685

noncomputable def box : Box := ⟨33538048,33554432,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B686

noncomputable def box : Box := ⟨33521664,33538048,34177024,34193408,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B687

noncomputable def box : Box := ⟨33521664,33538048,34193408,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TNXYTUUTUUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B688

noncomputable def box : Box := ⟨33538048,33554432,34177024,34209792,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B689

noncomputable def box : Box := ⟨33521664,33538048,34177024,34193408,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B690

noncomputable def box : Box := ⟨33521664,33538048,34177024,34193408,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B691

noncomputable def box : Box := ⟨33521664,33538048,34193408,34209792,1949696,1974272⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B692

noncomputable def box : Box := ⟨33521664,33538048,34193408,34209792,1974272,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B693

noncomputable def box : Box := ⟨33538048,33554432,34177024,34209792,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B694

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B695

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B695
