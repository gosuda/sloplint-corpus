import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G186

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4464

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4464

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4465

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4465

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4466

noncomputable def box : Box := ⟨36012032,36028416,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4466

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4467

noncomputable def box : Box := ⟨36028416,36044800,33783808,33816576,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4467

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4468

noncomputable def box : Box := ⟨35913728,35946496,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4468

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4469

noncomputable def box : Box := ⟨35946496,35979264,33685504,33751040,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4469

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4470

noncomputable def box : Box := ⟨35913728,35946496,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4470

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4471

noncomputable def box : Box := ⟨35946496,35979264,33685504,33751040,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTghThh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4471

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4472

noncomputable def box : Box := ⟨35913728,35946496,33751040,33783808,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4472

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4473

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0],"YThhTXhYUUXUYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4473

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4474

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4474

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4475

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThXUYgTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4475

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4476

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYgTffYhTffXYhTffYTffTffTXYTffTfgYTffTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4476

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4477

noncomputable def box : Box := ⟨35946496,35979264,33751040,33783808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTghYTghThXhYhTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4477

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4478

noncomputable def box : Box := ⟨35946496,35979264,33751040,33783808,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghTUXUYhTffYThUTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4478

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4479

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4479

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4480

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4480

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4481

noncomputable def box : Box := ⟨35946496,35962880,33783808,33816576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4481

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4482

noncomputable def box : Box := ⟨35962880,35979264,33783808,33816576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4482

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4483

noncomputable def box : Box := ⟨35913728,35946496,33751040,33783808,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTghYTggThXhYhTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4483

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4484

noncomputable def box : Box := ⟨35913728,35946496,33751040,33783808,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggThXhYhUYTghTXYhUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4484

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4485

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTfgTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4485

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4486

noncomputable def box : Box := ⟨35930112,35946496,33783808,33816576,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4486

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4487

noncomputable def box : Box := ⟨35913728,35930112,33783808,33816576,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G186.hs G186.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G186.hPart G186.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4487
