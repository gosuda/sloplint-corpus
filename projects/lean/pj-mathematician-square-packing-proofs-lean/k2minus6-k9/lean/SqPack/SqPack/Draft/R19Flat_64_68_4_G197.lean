import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G197

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4728

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4728

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4729

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4729

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4730

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YThhTXYUTggYUTggXYUUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4730

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4731

noncomputable def box : Box := ⟨33619968,33636352,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTUhTXYUTggYUUXYUUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4731

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4732

noncomputable def box : Box := ⟨33636352,33652736,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4732

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4733

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4733

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4734

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4734

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4735

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 7, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4735

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4736

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4736

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4737

noncomputable def box : Box := ⟨33652736,33669120,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUUYUUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4737

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4738

noncomputable def box : Box := ⟨33669120,33685504,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4738

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4739

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 0, 0],[7, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4739

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4740

noncomputable def box : Box := ⟨33652736,33669120,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 8, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4740

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4741

noncomputable def box : Box := ⟨33669120,33685504,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 0, 0],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4741

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4742

noncomputable def box : Box := ⟨33652736,33669120,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4742

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4743

noncomputable def box : Box := ⟨33669120,33685504,36012032,36028416,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUUYUTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4743

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4744

noncomputable def box : Box := ⟨33669120,33685504,36028416,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 8, 0, 0],[7, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4744

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4745

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4745

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4746

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4746

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4747

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4747

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4748

noncomputable def box : Box := ⟨33619968,33636352,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4748

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4749

noncomputable def box : Box := ⟨33636352,33652736,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 2, 0, 0, 0, 0, 0],"YThhTXYhTggUU"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4749

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4750

noncomputable def box : Box := ⟨33652736,33685504,35979264,36012032,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4750

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4751

noncomputable def box : Box := ⟨33652736,33669120,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G197.hs G197.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G197.hPart G197.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4751
