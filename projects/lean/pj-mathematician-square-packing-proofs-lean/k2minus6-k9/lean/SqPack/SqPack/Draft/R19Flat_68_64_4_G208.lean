import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G208

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G208

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4992

noncomputable def box : Box := ⟨35913728,35946496,33652736,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"TXYTggTggYTghTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4992

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4993

noncomputable def box : Box := ⟨35946496,35979264,33619968,33652736,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"XYThhThhYTUXUYTffhThU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4993

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4994

noncomputable def box : Box := ⟨35946496,35979264,33619968,33652736,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUUThhYTXUYTffTffXYTffUYTffTffTUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4994

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4995

noncomputable def box : Box := ⟨35946496,35979264,33652736,33685504,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],"XYThhThhYThUThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4995

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4996

noncomputable def box : Box := ⟨35946496,35979264,33652736,33685504,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhThhYTUUThU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4996

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4997

noncomputable def box : Box := ⟨35979264,35995648,33554432,33570816,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"TXYhUYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4997

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4998

noncomputable def box : Box := ⟨35979264,35995648,33570816,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4998

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4999

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4999

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5000

noncomputable def box : Box := ⟨35979264,35995648,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5001

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5002

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffUYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5003

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5004

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5005

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5006

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5007

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5007

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5008

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5009

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5010

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5011

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5012

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5013

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5014

noncomputable def box : Box := ⟨35979264,35995648,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5015

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5015
