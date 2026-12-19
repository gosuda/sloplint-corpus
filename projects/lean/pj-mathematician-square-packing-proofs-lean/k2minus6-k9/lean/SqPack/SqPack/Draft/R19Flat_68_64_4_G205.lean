import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G205

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G205

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4920

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4921

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4922

noncomputable def box : Box := ⟨35979264,35995648,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUUTXYUTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4923

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYhUXUYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4924

noncomputable def box : Box := ⟨35979264,35995648,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUXUYUTfgTXYTffTffYTffTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4925

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYhTffYUTfgXYUTggYTggTggTXYTfgTfgYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4926

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffhYTffTffXYTffTffYTffTffTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4927

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4927

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4928

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXUYTffUXYTffUYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4928

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4929

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTggTffYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4929

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4930

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUTffYTffTffXYUTffYTffTffTXYTffTffYTffTffXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4930

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4931

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTfgTggTXYTffTffYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4931

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4932

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4932

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4933

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4933

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4934

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4934

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4935

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTfgTffYTfgTffXYTggTfgYTggTggTXYTffTgfYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4935

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4936

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTggTff"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4936

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4937

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTffYTggTfg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4937

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4938

noncomputable def box : Box := ⟨35979264,36012032,33619968,33652736,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYThhTggYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4938

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4939

noncomputable def box : Box := ⟨35979264,36012032,33652736,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],"TXYTggTggYTggTghXYTghTggYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4939

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4940

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4940

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4941

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggUXYTggUYTggTggTUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4941

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4942

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4942

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4943

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4943
