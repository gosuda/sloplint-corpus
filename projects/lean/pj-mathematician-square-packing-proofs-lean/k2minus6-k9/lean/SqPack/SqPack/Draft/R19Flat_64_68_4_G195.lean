import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G195

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4680

noncomputable def box : Box := ⟨33570816,33587200,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXUYTffTgfXhYUTffTXYTgfTggYTggTggXYUTggYTffTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4680

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4681

noncomputable def box : Box := ⟨33554432,33587200,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"XYTggThhYTUhTXUYTffTggXUYUTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4681

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4682

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4682

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4683

noncomputable def box : Box := ⟨33587200,33603584,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[15, 0, 0, 0],"YTXYTffTgfUXYUTffUTXYTggTggYTffTgfXYTffTggYUTff"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4683

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4684

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4684

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4685

noncomputable def box : Box := ⟨33587200,33603584,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[15, 0, 0, 0],"YTUhTXYTffTggYUUXYUTggU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4685

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4686

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"YTggTUU"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4686

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4687

noncomputable def box : Box := ⟨33554432,33587200,35913728,35946496,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4687

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4688

noncomputable def box : Box := ⟨33554432,33587200,35946496,35979264,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggThhYThhTUUXYTggTggYTggThh"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4688

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4689

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4689

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4690

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[13, 0, 0, 0, 0, 0],"TXYThhTUUYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4690

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4691

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4691

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4692

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4692

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4693

noncomputable def box : Box := ⟨33554432,33570816,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUhTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4693

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4694

noncomputable def box : Box := ⟨33570816,33587200,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0],[2, 0, 0, 0, 0, 0, 7, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4694

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4695

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[2, 4, 7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4695

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4696

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[2, 12, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4696

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4697

noncomputable def box : Box := ⟨33554432,33570816,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4697

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4698

noncomputable def box : Box := ⟨33570816,33587200,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4698

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4699

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 7, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4699

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4700

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4700

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4701

noncomputable def box : Box := ⟨33587200,33603584,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 7, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4701

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4702

noncomputable def box : Box := ⟨33603584,33619968,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4702

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4703

noncomputable def box : Box := ⟨33587200,33603584,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0, 6, 0, 0],[15, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G195.hs G195.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G195.hPart G195.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4703
