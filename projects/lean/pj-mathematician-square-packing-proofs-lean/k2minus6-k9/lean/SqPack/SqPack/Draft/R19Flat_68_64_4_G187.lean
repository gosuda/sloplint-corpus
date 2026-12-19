import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G187

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4488

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4488

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4489

noncomputable def box : Box := ⟨35946496,35979264,33751040,33783808,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTXYhTffYhTffXYhTffYUTffYTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4489

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4490

noncomputable def box : Box := ⟨35946496,35962880,33751040,33783808,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYhUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4490

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4491

noncomputable def box : Box := ⟨35962880,35979264,33751040,33783808,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4491

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4492

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4492

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4493

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTffTggXYTffTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4493

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4494

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4494

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4495

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4495

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4496

noncomputable def box : Box := ⟨35979264,36012032,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4496

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4497

noncomputable def box : Box := ⟨36012032,36044800,33685504,33718272,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4497

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4498

noncomputable def box : Box := ⟨36012032,36044800,33718272,33751040,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThhThUYThhTXUYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4498

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4499

noncomputable def box : Box := ⟨36012032,36028416,33718272,33751040,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThhTXhYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4499

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4500

noncomputable def box : Box := ⟨36028416,36044800,33718272,33751040,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUXUYUTffTXYUTffYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4500

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4501

noncomputable def box : Box := ⟨35979264,36012032,33685504,33718272,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTghThh"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4501

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4502

noncomputable def box : Box := ⟨35979264,36012032,33718272,33751040,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThhThUYThhTXUYhUXYhUYUTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4502

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4503

noncomputable def box : Box := ⟨35979264,36012032,33718272,33751040,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTUXUYhTffYThUTXYhTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4503

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4504

noncomputable def box : Box := ⟨36012032,36044800,33685504,33718272,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThhYThhTUXUYUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4504

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4505

noncomputable def box : Box := ⟨36012032,36028416,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4505

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4506

noncomputable def box : Box := ⟨36028416,36044800,33685504,33718272,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTUUTXUYUTfgXYUTfgYTggTgg"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4506

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4507

noncomputable def box : Box := ⟨36012032,36028416,33718272,33751040,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThXhYhUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4507

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4508

noncomputable def box : Box := ⟨36028416,36044800,33718272,33751040,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4508

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4509

noncomputable def box : Box := ⟨36012032,36028416,33718272,33751040,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4509

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4510

noncomputable def box : Box := ⟨36028416,36044800,33718272,33751040,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4510

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4511

noncomputable def box : Box := ⟨35979264,35995648,33751040,33783808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YThUTXYhTffYhTffXYUTffYTffTff"⟩
theorem ok : flatPassed G187.hs G187.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G187.hPart G187.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4511
