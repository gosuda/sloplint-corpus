import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G22

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G22

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B528

noncomputable def box : Box := ⟨33767424,33783808,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXhYhUhTXYTggTggYTggTggXYhUYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B528

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B529

noncomputable def box : Box := ⟨33783808,33800192,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B529

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B530

noncomputable def box : Box := ⟨33800192,33816576,35061760,35094528,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B530

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B531

noncomputable def box : Box := ⟨33783808,33816576,35061760,35094528,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYThgTUhYTXhYhTgghTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B531

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B532

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B532

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B533

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B533

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B534

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B534

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B535

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B535

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B536

noncomputable def box : Box := ⟨33685504,33718272,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhUYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B536

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B537

noncomputable def box : Box := ⟨33718272,33751040,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYhTffYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B537

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B538

noncomputable def box : Box := ⟨33685504,33751040,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTXUYhUhYTggTXYhTffYhTffh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B538

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B539

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B539

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B540

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B540

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B541

noncomputable def box : Box := ⟨33685504,33718272,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTgfTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B541

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B542

noncomputable def box : Box := ⟨33718272,33751040,35061760,35127296,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B542

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B543

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B543

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B544

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B544

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B545

noncomputable def box : Box := ⟨33751040,33783808,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXhYhUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B545

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B546

noncomputable def box : Box := ⟨33783808,33816576,34996224,35061760,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYUTffYTffTffXhYhTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B546

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B547

noncomputable def box : Box := ⟨33751040,33783808,35061760,35127296,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B547

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B548

noncomputable def box : Box := ⟨33783808,33816576,35061760,35094528,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B548

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B549

noncomputable def box : Box := ⟨33783808,33800192,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B549

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B550

noncomputable def box : Box := ⟨33800192,33816576,35094528,35127296,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B550

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B551

noncomputable def box : Box := ⟨33783808,33816576,35094528,35127296,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTUhYThhTXUYUTggU"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B551
