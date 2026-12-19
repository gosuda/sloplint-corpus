import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G19

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [14482, 35, 7, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,51380224,14800)]), (30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13566, 45, 53, 6]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.G19

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B456

noncomputable def box : Box := ⟨33423360,33456128,33980416,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThgThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B456

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B457

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXgYTffTffhTXgYTffTffhYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B457

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B458

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNgTNgNXYTffTggNNXYTXgYTffTffhTXgYTffTgfhYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B458

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B459

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTfeTfeYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B459

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B460

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTgXggTggYTXYTffTffNXhYTggTgfTXYTffTffNXhYTgfTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B460

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B461

noncomputable def box : Box := ⟨33456128,33488896,33947648,33980416,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B461

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B462

noncomputable def box : Box := ⟨33456128,33488896,33980416,34013184,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXYTffTffNXhYTffTffTXYTffTffNXhYTffTffXYTggTggYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B462

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B463

noncomputable def box : Box := ⟨33423360,33456128,34013184,34045952,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B463

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B464

noncomputable def box : Box := ⟨33423360,33456128,34045952,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYThgThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B464

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B465

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTffNNXYTXgYTgfTgfhTXgYTggTffhYTNXYTNfTNfNTNXYTNfTNgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B465

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B466

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNXYTXgYTffTffhTXgYTffTffhYTNXYTNgTNgNTNXYTNfTNfN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B466

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B467

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B467

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B468

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggTggYTXYTffTffNXhYTffTffTXYTffTgfNXhYTffTgfXYTggTggYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B468

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B469

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXYTffTffNXhYTggTggTXYTffTffNXhYTggTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B469

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B470

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTggTggYTXgYTffTffgTXgYTffTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B470

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B471

noncomputable def box : Box := ⟨33488896,33554432,33947648,34013184,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNgTNgNXYTgfTffNTXYTNgTNgNXYTffTffNNTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B471

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B472

noncomputable def box : Box := ⟨33488896,33554432,34013184,34078720,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTNXYTXYTNfTNfNXYTffTffNTXYTNfTNfNXYTffTffNNTNXYTXYTNgTNgNXYTffTgfNTXYTNgTNgNXYTgfTffNNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B472

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B473

noncomputable def box : Box := ⟨33423360,33456128,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXgYTeeTffXgYgTfeTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B473

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B474

noncomputable def box : Box := ⟨33456128,33488896,33947648,34013184,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTffTggYThgTXgggXYTeeTffYTgfTggTXYTgfTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B474

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B475

noncomputable def box : Box := ⟨33423360,33488896,33947648,34013184,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"XYTgfTgfYTXYTeeTffYTffTffXgYTffTffTXYTffTffYTffTffXYggYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B475

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B476

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B476

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B477

noncomputable def box : Box := ⟨33456128,33488896,34013184,34045952,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"TXYTgfTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B477

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B478

noncomputable def box : Box := ⟨33456128,33488896,34045952,34078720,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B478

namespace SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B479

noncomputable def box : Box := ⟨33423360,33456128,34013184,34078720,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[1, 0, 0],"YTXfYgTffgTXgYTffTffg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_63_64_2.B479
