import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G193

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4632

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4633

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4634

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTgfTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4635

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4636

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4637

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTffYTggTggTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4638

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTUXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4639

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4639

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4640

noncomputable def box : Box := ⟨36044800,36061184,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYUTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4640

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4641

noncomputable def box : Box := ⟨36061184,36077568,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4641

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4642

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4642

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4643

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4643

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4644

noncomputable def box : Box := ⟨36044800,36061184,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTfgYTfgTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4644

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4645

noncomputable def box : Box := ⟨36061184,36077568,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4645

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4646

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4646

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4647

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4647

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4648

noncomputable def box : Box := ⟨36077568,36093952,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4648

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4649

noncomputable def box : Box := ⟨36093952,36110336,33554432,33587200,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4649

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4650

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTffTfgYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4650

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4651

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4651

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4652

noncomputable def box : Box := ⟨36077568,36093952,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4652

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4653

noncomputable def box : Box := ⟨36093952,36110336,33587200,33619968,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4653

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4654

noncomputable def box : Box := ⟨36044800,36077568,33619968,33652736,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4654

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4655

noncomputable def box : Box := ⟨36044800,36077568,33619968,33652736,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUXUYTffUThU"⟩
theorem ok : flatPassed G193.hs G193.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G193.hPart G193.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4655
