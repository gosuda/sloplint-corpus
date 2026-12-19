import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G58

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G58

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1392

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTUhYTXUYTffTggXhYhTffTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1393

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffUYTffTffXYTffTffYTggTffTUXUYTffU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1394

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTfgYTggTggTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1395

noncomputable def box : Box := ⟨33816576,33849344,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1396

noncomputable def box : Box := ⟨33849344,33882112,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1397

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTggYTXgYTffhXhYTffhTXhYTffTffh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1398

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXhYTffhTggYTXYTffhYTffTffXYTffTffYTffTffTUXhYTffh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1399

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1400

noncomputable def box : Box := ⟨33914880,33931264,34734080,34766848,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YThhTXhYhhh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1401

noncomputable def box : Box := ⟨33931264,33947648,34734080,34766848,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1402

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThhYTXUYTggTggXUYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1403

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThhTggYTXYUhYTggTggXYUUYTggTggTUXhYTffh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1404

noncomputable def box : Box := ⟨33914880,33931264,34766848,34799616,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXgYhhhTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1405

noncomputable def box : Box := ⟨33931264,33947648,34766848,34799616,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTffXYUhYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1406

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1407

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTXUYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1408

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTggThhYTUUTUh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1409

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhTUhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1410

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1411

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1412

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTfgTffYTghTggXYTggTfgYThUTgh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1413

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTgfTggYThgTXhYUTgghXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1414

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTfgXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1415

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYThhTggYTXhYTgghXYTgghYUTggThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1415
