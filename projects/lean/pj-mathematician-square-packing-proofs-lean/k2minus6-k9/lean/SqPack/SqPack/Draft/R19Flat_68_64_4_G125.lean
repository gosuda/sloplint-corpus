import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G125

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G125

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3000

noncomputable def box : Box := ⟨35651584,35684352,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffhUXYTffTffYTffTffThXhYTffU"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3000

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3001

noncomputable def box : Box := ⟨35684352,35717120,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3001

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3002

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3002

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3003

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3003

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3004

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 6, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3004

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3005

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0],[4, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3005

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3006

noncomputable def box : Box := ⟨35717120,35749888,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUhYTffTffXYTffTffYTffTffTXYUUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3006

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3007

noncomputable def box : Box := ⟨35749888,35782656,33619968,33685504,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3007

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3008

noncomputable def box : Box := ⟨35717120,35749888,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3008

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3009

noncomputable def box : Box := ⟨35749888,35782656,33619968,33685504,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3009

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3010

noncomputable def box : Box := ⟨35651584,35684352,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 3, 6, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3010

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3011

noncomputable def box : Box := ⟨35684352,35717120,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0],[4, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3011

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3012

noncomputable def box : Box := ⟨35651584,35684352,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3012

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3013

noncomputable def box : Box := ⟨35684352,35717120,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 1, 6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3013

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3014

noncomputable def box : Box := ⟨35651584,35684352,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3014

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3015

noncomputable def box : Box := ⟨35684352,35717120,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 4],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3015

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3016

noncomputable def box : Box := ⟨35651584,35684352,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 4],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3016

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3017

noncomputable def box : Box := ⟨35684352,35717120,33619968,33685504,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3017

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3018

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3018

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3019

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTffTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3019

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3020

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3020

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3021

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 0, 0, 0],[4, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3021

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3022

noncomputable def box : Box := ⟨35717120,35749888,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3022

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B3023

noncomputable def box : Box := ⟨35749888,35782656,33619968,33685504,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G125.hs G125.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G125.hPart G125.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B3023
