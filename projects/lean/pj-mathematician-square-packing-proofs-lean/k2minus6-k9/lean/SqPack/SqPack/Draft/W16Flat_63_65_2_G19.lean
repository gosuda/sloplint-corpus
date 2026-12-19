import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G19

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B456

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTfgTggYThgThgXYTggTggYTggTggTXYTggTggYTggThgXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B457

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0],[2, 0, 0, 0],"YTXUYTfgTffXhYTggTggTXUYUUXhYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B458

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B459

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0],[2, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B460

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[10],[3, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B461

noncomputable def box : Box := ⟨33357824,33390592,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YThXhhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B462

noncomputable def box : Box := ⟨33390592,33423360,34275328,34340864,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTggTggXYTgghYTggTggTXUYTggTggXUYTggU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B463

noncomputable def box : Box := ⟨33357824,33390592,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[2, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B464

noncomputable def box : Box := ⟨33390592,33423360,34275328,34340864,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTggTgfXYTggUYTggTffTXhYTffUXhYTffU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B465

noncomputable def box : Box := ⟨33292288,33357824,34209792,34340864,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTffTefYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B466

noncomputable def box : Box := ⟨33357824,33423360,34209792,34275328,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYThhThgYTXYTgghYTggTggXYTggUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B467

noncomputable def box : Box := ⟨33357824,33390592,34209792,34275328,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YThXhhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B468

noncomputable def box : Box := ⟨33390592,33423360,34209792,34275328,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXhYTggUXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B469

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThhTgfYTXUYTggTffXhYTggTffTXYUUYTffUXhYTfeTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B470

noncomputable def box : Box := ⟨33357824,33423360,34275328,34340864,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTggYTXhYUUhTXhYTffTffh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B471

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B472

noncomputable def box : Box := ⟨33439744,33456128,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B473

noncomputable def box : Box := ⟨33423360,33439744,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B474

noncomputable def box : Box := ⟨33439744,33456128,34078720,34111488,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B475

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0],"YTUUTXUYTgghXYhhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B476

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B477

noncomputable def box : Box := ⟨33423360,33439744,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B478

noncomputable def box : Box := ⟨33439744,33456128,34111488,34144256,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYThhThgXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B479

noncomputable def box : Box := ⟨33456128,33472512,34078720,34111488,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgThgYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_2.B479
