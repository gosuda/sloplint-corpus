import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G209

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G209

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5016

noncomputable def box : Box := ⟨35979264,35995648,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 12, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5017

noncomputable def box : Box := ⟨35995648,36012032,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5018

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5019

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5020

noncomputable def box : Box := ⟨35979264,35995648,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5021

noncomputable def box : Box := ⟨35995648,36012032,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTffTffYTgfTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5022

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 4, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5023

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5023

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5024

noncomputable def box : Box := ⟨36012032,36028416,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5024

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5025

noncomputable def box : Box := ⟨36028416,36044800,33554432,33587200,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5025

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5026

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5026

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5027

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5027

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5028

noncomputable def box : Box := ⟨36012032,36028416,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5028

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5029

noncomputable def box : Box := ⟨36028416,36044800,33587200,33619968,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5029

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5030

noncomputable def box : Box := ⟨35979264,35995648,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYTffUThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5030

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5031

noncomputable def box : Box := ⟨35995648,36012032,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5031

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5032

noncomputable def box : Box := ⟨35979264,35995648,33619968,33652736,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXUYTffTffXYTffUYTffTffTUXUYTffU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5032

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5033

noncomputable def box : Box := ⟨35995648,36012032,33619968,33652736,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[4, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5033

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5034

noncomputable def box : Box := ⟨35979264,35995648,33652736,33685504,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 0, 0, 0, 0, 0, 6, 0, 0],"YThUThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5034

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5035

noncomputable def box : Box := ⟨35995648,36012032,33652736,33685504,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTUXUYTffTffTXhYUTggXYUUYTfgTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5035

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5036

noncomputable def box : Box := ⟨35979264,35995648,33652736,33685504,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTUXhYUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5036

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5037

noncomputable def box : Box := ⟨35995648,36012032,33652736,33685504,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5037

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5038

noncomputable def box : Box := ⟨36012032,36028416,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5038

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B5039

noncomputable def box : Box := ⟨36028416,36044800,33619968,33652736,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B5039
