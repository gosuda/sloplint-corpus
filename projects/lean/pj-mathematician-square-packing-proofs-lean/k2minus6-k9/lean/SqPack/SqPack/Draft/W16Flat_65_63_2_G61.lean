import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G61

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G61

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1464

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTUXYghYgTggTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1464

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1465

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXUYgUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1465

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1466

noncomputable def box : Box := ⟨34078720,34095104,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YThhTXYhTggYhTggXUYhU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1466

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1467

noncomputable def box : Box := ⟨34095104,34111488,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"YThgTXYTggTggYUTggXYhUYhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1467

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1468

noncomputable def box : Box := ⟨34111488,34144256,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1468

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1469

noncomputable def box : Box := ⟨34111488,34127872,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYgUYgTgghTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1469

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1470

noncomputable def box : Box := ⟨34127872,34144256,33456128,33488896,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[3, 0, 0, 0],"YTUgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1470

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1471

noncomputable def box : Box := ⟨34111488,34144256,33456128,33488896,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[5, 0],"XYTggTXYhTggYhTggXYhTggUYTggTXYhTggYhTggh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1471

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1472

noncomputable def box : Box := ⟨34078720,34111488,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYhTgfYgTgfTXYTggTXYhTggUhYTggThhXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1472

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1473

noncomputable def box : Box := ⟨34111488,34144256,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 1, 0, 0, 0],"YTXYhTggYhTggXYgTffUTXYTggThhYTggThgXYTgfTggYTgfTgf"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1473

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1474

noncomputable def box : Box := ⟨34078720,34095104,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1474

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1475

noncomputable def box : Box := ⟨34078720,34095104,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1475

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1476

noncomputable def box : Box := ⟨34095104,34111488,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1476

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1477

noncomputable def box : Box := ⟨34095104,34111488,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1477

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1478

noncomputable def box : Box := ⟨34078720,34095104,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1478

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1479

noncomputable def box : Box := ⟨34095104,34111488,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1479

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1480

noncomputable def box : Box := ⟨34078720,34095104,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1480

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1481

noncomputable def box : Box := ⟨34095104,34111488,33521664,33554432,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTNXYTUUNYTUUNN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1481

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1482

noncomputable def box : Box := ⟨34078720,34095104,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1482

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1483

noncomputable def box : Box := ⟨34095104,34111488,33521664,33554432,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYThhThhYThhThhN"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1483

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1484

noncomputable def box : Box := ⟨34111488,34127872,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1484

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1485

noncomputable def box : Box := ⟨34111488,34127872,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1485

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1486

noncomputable def box : Box := ⟨34127872,34144256,33488896,33505280,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThgThhYThgThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1486

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1487

noncomputable def box : Box := ⟨34127872,34144256,33505280,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYThhTUhYThhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B1487
