import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G151

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G151

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3624

noncomputable def box : Box := ⟨33751040,33816576,34603008,34734080,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3624

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3625

noncomputable def box : Box := ⟨33685504,33816576,34603008,34734080,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTggTXYhTffYTffTffXhYgTffYTXYgTffYTffTffXgYTffUTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3625

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3626

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 7, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3626

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3627

noncomputable def box : Box := ⟨33751040,33816576,34734080,34799616,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0],"TXYTffTggYTggThgXYTffTffYTggTgf"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3627

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3628

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],[5, 0, 0, 0, 0],"XYTggTXhYTffTffXhYgUYTXYhTffYTffTffXgYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3628

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3629

noncomputable def box : Box := ⟨33751040,33816576,34799616,34865152,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTgfThgYThgTXUYUTffU"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3629

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3630

noncomputable def box : Box := ⟨33685504,33751040,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3630

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3631

noncomputable def box : Box := ⟨33751040,33816576,34734080,34865152,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3631

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3632

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3632

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3633

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3633

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3634

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfeTfeYTffTfeXYTeeTefYTffTef"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3634

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3635

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 3, 1, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfeYTffTffXYTffTefYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3635

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3636

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTggTXYTffTffYTffTffXYgTffYhTffYTXhhgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3636

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3637

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 3, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTffThgYTffTXhYghg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3637

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3638

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYThgTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3638

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3639

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3639

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3640

noncomputable def box : Box := ⟨33554432,33587200,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 3, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3640

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3641

noncomputable def box : Box := ⟨33587200,33619968,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3641

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3642

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTXYhTffUhYTggThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3642

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3643

noncomputable def box : Box := ⟨33619968,33652736,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTggTggYTffTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3643

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3644

noncomputable def box : Box := ⟨33652736,33685504,35061760,35127296,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTfg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3644

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3645

noncomputable def box : Box := ⟨33619968,33652736,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYhTffYhUUTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3645

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3646

noncomputable def box : Box := ⟨33652736,33685504,35061760,35127296,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YThhTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3646

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3647

noncomputable def box : Box := ⟨33554432,33619968,34996224,35061760,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G151.hs G151.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G151.hPart G151.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3647
