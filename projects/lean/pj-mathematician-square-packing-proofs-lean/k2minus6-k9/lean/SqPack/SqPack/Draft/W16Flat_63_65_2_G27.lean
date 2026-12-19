import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G27

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B648

noncomputable def box : Box := ⟨33521664,33538048,34095104,34111488,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B649

noncomputable def box : Box := ⟨33538048,33554432,34078720,34095104,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B650

noncomputable def box : Box := ⟨33538048,33554432,34078720,34095104,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B651

noncomputable def box : Box := ⟨33538048,33554432,34095104,34111488,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B652

noncomputable def box : Box := ⟨33538048,33554432,34095104,34111488,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTUhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B653

noncomputable def box : Box := ⟨33521664,33538048,34078720,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B654

noncomputable def box : Box := ⟨33538048,33554432,34078720,34095104,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYTUhTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B655

noncomputable def box : Box := ⟨33538048,33554432,34095104,34111488,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUUXYTggThgYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B656

noncomputable def box : Box := ⟨33521664,33538048,34111488,34127872,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B657

noncomputable def box : Box := ⟨33521664,33538048,34127872,34144256,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B658

noncomputable def box : Box := ⟨33538048,33554432,34111488,34127872,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTXhNUTXhNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B659

noncomputable def box : Box := ⟨33538048,33554432,34127872,34144256,1998848,2023424⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYTXUNUTXUNUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B660

noncomputable def box : Box := ⟨33538048,33554432,34127872,34144256,2023424,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhTUhYTNXUNTNXUN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B661

noncomputable def box : Box := ⟨33521664,33538048,34111488,34127872,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B662

noncomputable def box : Box := ⟨33521664,33538048,34127872,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B663

noncomputable def box : Box := ⟨33538048,33554432,34111488,34127872,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUUTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B664

noncomputable def box : Box := ⟨33538048,33554432,34127872,34144256,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B665

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTggYTffTggTXYTggThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B666

noncomputable def box : Box := ⟨33505280,33521664,34144256,34160640,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTUhTUUXYTggThgYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B667

noncomputable def box : Box := ⟨33505280,33521664,34160640,34177024,1900544,1925120⟩
noncomputable def cert : PieceCert := ⟨[],[2],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B668

noncomputable def box : Box := ⟨33505280,33521664,34160640,34177024,1925120,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B669

noncomputable def box : Box := ⟨33488896,33505280,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B670

noncomputable def box : Box := ⟨33505280,33521664,34144256,34177024,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B671

noncomputable def box : Box := ⟨33488896,33505280,34177024,34193408,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B671
