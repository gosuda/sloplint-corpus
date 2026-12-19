import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G204

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G204

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4896

noncomputable def box : Box := ⟨36143104,36175872,33751040,33816576,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 1],[12, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffhTXYTffTffYTffUXYTffhh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4896

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4897

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 7, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTffTggYTffTggXYTfgTggYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4897

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4898

noncomputable def box : Box := ⟨35946496,35979264,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTggYTfgThhXYTggTggYTggThhTXYTggTggYThhTghXYTggTggYThhThg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4898

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4899

noncomputable def box : Box := ⟨35913728,35946496,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4899

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4900

noncomputable def box : Box := ⟨35946496,35979264,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghThhYThhTXhYhUXUYUTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4900

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4901

noncomputable def box : Box := ⟨35946496,35979264,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYThhTUXhYhTffYThUTXYhTffYUTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4901

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4902

noncomputable def box : Box := ⟨35946496,35979264,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThhTggYTUXUYTffhTgh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4902

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4903

noncomputable def box : Box := ⟨35946496,35979264,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUTghYTXYTffhYTffUXYTffUYTfgTffThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4903

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4904

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4905

noncomputable def box : Box := ⟨35946496,35979264,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 1, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4906

noncomputable def box : Box := ⟨35913728,35946496,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[2, 0, 0, 0, 0, 0, 5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4907

noncomputable def box : Box := ⟨35946496,35979264,33619968,33652736,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],"TXYTghTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4908

noncomputable def box : Box := ⟨35946496,35979264,33652736,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4909

noncomputable def box : Box := ⟨35979264,36012032,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"XYTggThUYTghTXUYhTffXYhTffYUTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4910

noncomputable def box : Box := ⟨35979264,36012032,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghTXhYhTffXYhTffYhTffYTUUTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4911

noncomputable def box : Box := ⟨35979264,36012032,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThUThhYTXUYTffhXYTffhYTffTffThU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4911

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4912

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXhYTffUXUYTffUThh"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4913

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4914

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUUTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4915

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYhUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4916

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXUYUTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4917

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4918

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYTffUXUYTffTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4919

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G204.hs G204.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G204.hPart G204.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4919
