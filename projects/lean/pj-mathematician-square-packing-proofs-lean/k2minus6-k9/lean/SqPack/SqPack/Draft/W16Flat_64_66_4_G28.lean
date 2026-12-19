import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G28

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 47, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G28

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B672

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B673

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B674

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B675

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B676

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B677

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B678

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B679

noncomputable def box : Box := ⟨33800192,33816576,35094528,35110912,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B680

noncomputable def box : Box := ⟨33800192,33816576,35110912,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B681

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B682

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[6, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B683

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTffYTffTffXYhUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B684

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYUTffTXYTffTgfYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B685

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTXYUTffYTffTffXhYgUYTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B686

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B687

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B688

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B689

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B690

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B691

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B692

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B693

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B694

noncomputable def box : Box := ⟨33751040,33783808,35061760,35094528,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B695

noncomputable def box : Box := ⟨33751040,33767424,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YThhTXUYhTggh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B695
