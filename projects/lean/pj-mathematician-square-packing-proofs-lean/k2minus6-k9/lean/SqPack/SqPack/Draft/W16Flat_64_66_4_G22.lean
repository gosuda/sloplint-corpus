import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G22

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B528

noncomputable def box : Box := ⟨33767424,33783808,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0],[4, 0, 0, 2],"TXYThhThhYThhThhXYTUUThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B529

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYThhThhYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B530

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B531

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTghThhYTggTgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B532

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B533

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[20, 0, 0],[5, 0, 2],"YTXYTggTggYTggTggXYThhThhYTggThhTXYTggTggYTggTggXYThhTghYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B534

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[21, 0],[5, 0, 2],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTghTggYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B535

noncomputable def box : Box := ⟨33783808,33800192,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B536

noncomputable def box : Box := ⟨33783808,33800192,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B537

noncomputable def box : Box := ⟨33800192,33816576,35094528,35110912,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggThhYTggTggXYTghThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B538

noncomputable def box : Box := ⟨33800192,33816576,35110912,35127296,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[6],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B539

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTffYTffTffXhYgTffYTggTXYUTffYhTffhXYTggThgYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B540

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[10, 3, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B541

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B542

noncomputable def box : Box := ⟨33554432,33587200,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYUTffYTffTffXUYhTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B543

noncomputable def box : Box := ⟨33587200,33619968,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B544

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B545

noncomputable def box : Box := ⟨33619968,33652736,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTgfTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B546

noncomputable def box : Box := ⟨33652736,33685504,34930688,34996224,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYUTffYTffTffXYhTffYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B547

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTUhTXYTffTffYTffTffXYUTffYhTffYThgTXYTffTffYUTffXYhTffYgU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B548

noncomputable def box : Box := ⟨33554432,33619968,34865152,34930688,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B549

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggTXYUTffYTffTffXYgTffYgTffYTXhggTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B550

noncomputable def box : Box := ⟨33554432,33619968,34930688,34996224,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTggThgYTggTXhhg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B551

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTgfTggYTgfTgfXYTffTffYTffTffTXYTggTXYgTffhhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B551
