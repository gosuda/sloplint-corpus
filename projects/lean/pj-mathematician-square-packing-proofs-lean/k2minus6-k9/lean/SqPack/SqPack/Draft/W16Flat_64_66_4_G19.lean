import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G19

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G19

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B456

noncomputable def box : Box := ⟨33751040,33767424,35045376,35061760,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B457

noncomputable def box : Box := ⟨33767424,33783808,35028992,35045376,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B458

noncomputable def box : Box := ⟨33767424,33783808,35045376,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B459

noncomputable def box : Box := ⟨33751040,33767424,35028992,35045376,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B460

noncomputable def box : Box := ⟨33751040,33767424,35045376,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[7, 0, 0],"TXYThhThhYThhThhXYTggThgYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B461

noncomputable def box : Box := ⟨33767424,33783808,35028992,35045376,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B462

noncomputable def box : Box := ⟨33767424,33783808,35045376,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B463

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggThhYTggTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B464

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B465

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[6],[7, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYThgThhYTghTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B466

noncomputable def box : Box := ⟨33800192,33816576,34996224,35028992,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B467

noncomputable def box : Box := ⟨33783808,33800192,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggThhYTggTggTXYTggTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B468

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B469

noncomputable def box : Box := ⟨33783808,33800192,35028992,35045376,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYTggThhXYThhThhYTghThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B470

noncomputable def box : Box := ⟨33783808,33800192,35045376,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYThhThhYTghTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B471

noncomputable def box : Box := ⟨33800192,33816576,35028992,35061760,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B472

noncomputable def box : Box := ⟨33751040,33767424,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTgfYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B473

noncomputable def box : Box := ⟨33767424,33783808,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B474

noncomputable def box : Box := ⟨33751040,33783808,34996224,35028992,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThhTXhYhTgfhYTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B475

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B476

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B477

noncomputable def box : Box := ⟨33751040,33767424,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXUYUTffTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B478

noncomputable def box : Box := ⟨33767424,33783808,35028992,35061760,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B479

noncomputable def box : Box := ⟨33783808,33800192,34996224,35028992,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B479
