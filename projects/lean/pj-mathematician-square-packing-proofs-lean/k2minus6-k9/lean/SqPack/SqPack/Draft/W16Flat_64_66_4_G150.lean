import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G150

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G150

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3600

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYThgTXgYgTgggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3601

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3602

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3603

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[18, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3604

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTffYTggTgfXUYUTffTXYUhYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3605

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 6],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3606

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[17, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTghTffYThXYTffgYTffUTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3607

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[7, 5, 1, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTXhYTffhXUYTffTffTfhYTXYTffTffYTffTffXYTffTffYTffTffTUXYTffgYTffU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3608

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTggTggYTggThhXYTgfTffYTgfTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3609

noncomputable def box : Box := ⟨33751040,33783808,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],[6, 0, 0, 0],"YTUgTXYhhYTffTffXhYhTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3610

noncomputable def box : Box := ⟨33783808,33816576,34734080,34799616,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYUTffYTggTgfXUYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3611

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0],"XYTggThgYTUgTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3612

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXUYTffTffXUYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3613

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[22],[7, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3614

noncomputable def box : Box := ⟨33751040,33783808,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[6, 0, 0, 0],"YTXUYTffTffXhYhTffTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3615

noncomputable def box : Box := ⟨33783808,33816576,34799616,34865152,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[22],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3615

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3616

noncomputable def box : Box := ⟨33554432,33619968,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0, 0],"YTXYgTffYTffTffXhYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3616

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3617

noncomputable def box : Box := ⟨33619968,33685504,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYgTffYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3617

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3618

noncomputable def box : Box := ⟨33554432,33685504,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"XYTffTXYhTffYTffTffXhYgTffYTXgfgTXYhTffYhTffh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3618

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3619

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 6, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3619

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3620

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 2, 1, 6, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3620

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3621

noncomputable def box : Box := ⟨33554432,33619968,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 6],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3621

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3622

noncomputable def box : Box := ⟨33619968,33685504,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3622

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3623

noncomputable def box : Box := ⟨33685504,33751040,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3623
