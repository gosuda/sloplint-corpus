import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G206

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G206

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4944

noncomputable def box : Box := ⟨36012032,36044800,33652736,33685504,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYTghThhYTUUTUXhYUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4944

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4945

noncomputable def box : Box := ⟨36012032,36028416,33652736,33685504,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4945

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4946

noncomputable def box : Box := ⟨36028416,36044800,33652736,33669120,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXUYUUXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4946

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4947

noncomputable def box : Box := ⟨36028416,36044800,33669120,33685504,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4947

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4948

noncomputable def box : Box := ⟨35979264,36012032,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4948

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4949

noncomputable def box : Box := ⟨35979264,36012032,33619968,33652736,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThUThhYTXUYTffUXYTffhYTffTffTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4949

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4950

noncomputable def box : Box := ⟨35979264,36012032,33652736,33685504,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4950

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4951

noncomputable def box : Box := ⟨35979264,36012032,33652736,33685504,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4951

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4952

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffUYTgfTggXYTffTffYTffTgfTUXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4952

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4953

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4953

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4954

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4954

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4955

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTgfTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4955

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4956

noncomputable def box : Box := ⟨36012032,36028416,33652736,33685504,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUUTXhYUUXUYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4956

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4957

noncomputable def box : Box := ⟨36028416,36044800,33652736,33685504,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[6, 0, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4957

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4958

noncomputable def box : Box := ⟨36012032,36028416,33652736,33685504,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXUYTggTggXYTffTgfYTffTgfTXYUTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4958

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4959

noncomputable def box : Box := ⟨36028416,36044800,33652736,33685504,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4959

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4960

noncomputable def box : Box := ⟨35913728,35946496,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYTggThhYTggThXhYhU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4960

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4961

noncomputable def box : Box := ⟨35913728,35930112,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTggTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4961

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4962

noncomputable def box : Box := ⟨35930112,35946496,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYhUYUTggXYhTggYUTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4962

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4963

noncomputable def box : Box := ⟨35913728,35946496,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYThhTghYThUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4963

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4964

noncomputable def box : Box := ⟨35913728,35946496,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThhThhYTXUYTgghXUYTgghThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4964

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4965

noncomputable def box : Box := ⟨35946496,35962880,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YThhTXYhTffYhTfgXYhTfgYUTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4965

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4966

noncomputable def box : Box := ⟨35962880,35979264,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTUUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4966

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4967

noncomputable def box : Box := ⟨35946496,35962880,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],"YTUUTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4967
