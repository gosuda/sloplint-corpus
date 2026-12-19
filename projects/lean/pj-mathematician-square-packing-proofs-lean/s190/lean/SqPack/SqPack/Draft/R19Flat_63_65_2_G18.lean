import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G18

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B432

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"TXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B433

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B434

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggNXYTggTggYThhThgTXYThgThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B435

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTgfTgfXYTffUYTffTfe"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B436

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTghTggXYTggTggYThhTggTXYTggTgfYThgTggXYTffTfeYTggTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B437

noncomputable def box : Box := ⟨33488896,33554432,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B438

noncomputable def box : Box := ⟨33488896,33521664,34209792,34242560,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYTNXYTNgTNgNTNXYTNgUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B439

noncomputable def box : Box := ⟨33488896,33521664,34209792,34242560,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYTXYUUYTNNTNNXUYTggTggTXUYTNNTNNXhYTggUN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B440

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTNXUNTNXhNNXYTXUYTNNTNNUTUhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B441

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B442

noncomputable def box : Box := ⟨33488896,33554432,34275328,34340864,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"TNXYTXYTNUTNUNXYThhThhNTXYTNhTNUNXYThhTgfNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B443

noncomputable def box : Box := ⟨33423360,33456128,34209792,34275328,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B444

noncomputable def box : Box := ⟨33456128,33488896,34209792,34242560,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTghTggYThUTggXYThhTggYTXhYhhhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B445

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B446

noncomputable def box : Box := ⟨33423360,33456128,34209792,34275328,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B447

noncomputable def box : Box := ⟨33456128,33488896,34209792,34242560,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[8],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B448

noncomputable def box : Box := ⟨33456128,33488896,34242560,34275328,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"TXYTggTggYTghTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B449

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffUYTffTeeXYTfeUYTffTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B450

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTffTeeYTggTfeXYTffTefYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B451

noncomputable def box : Box := ⟨33423360,33456128,34275328,34340864,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B452

noncomputable def box : Box := ⟨33456128,33488896,34275328,34340864,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B453

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"YTXUYTggUXYTggUYTggTggTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B454

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNgNXYThhTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B455

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYUUYTggTggXUYTggTggTUXUYTggh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B455
