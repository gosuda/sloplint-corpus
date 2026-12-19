import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G334

noncomputable def hs : Lines := [(29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13566, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8016

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[5, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTggXYTggTggYTffh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8016

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8017

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghThg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8017

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8018

noncomputable def box : Box := ⟨36225024,36241408,33619968,33636352,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"TXYTggThhYThhThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8018

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8019

noncomputable def box : Box := ⟨36225024,36241408,33636352,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0],"TXYThhThgYThhTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8019

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8020

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggThhXYTghTggYThhThhTXYTggTggYThhTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8020

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8021

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[5, 0, 2, 0, 0, 0],"YTXYThhThhYThhTggXYThhTggYThhTggTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8021

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8022

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[5, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8022

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8023

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8023

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8024

noncomputable def box : Box := ⟨36208640,36225024,33652736,33685504,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[9, 0, 0, 0],"YTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfhUU"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8024

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8025

noncomputable def box : Box := ⟨36225024,36241408,33652736,33685504,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0],"YTXYTgfTffYTffUXYTffUUThg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8025

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8026

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8026

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8027

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0],"YTXYTggTggYTghTggXYTghTggYThhThhTXYTggTggYTghTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8027

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8028

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8028

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8029

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0],[1, 1, 0, 0, 0, 2, 0, 0, 0],"YTXYThhTggYThhThhXYThhThgYThhTggTXYTggTffYTgfTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8029

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8030

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0],[3, 1, 0, 3, 0, 0],"YTXYTffTggYTggTgfXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTgfU"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8030

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8031

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffUYTffhXYTffhh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8031

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8032

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYTffTffYTffTffXYTggTffYTffTffTXYTgfUYTffhXYTffhh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8032

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8033

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[10, 0, 0],"YTXYTffTffYTffUXYTffUYTffhThg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8033

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8034

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[5, 0, 2, 0, 0, 0],"YTXYThhThhYThhThgXYThhThhYThhTggTXYTggTffYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8034

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8035

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[9, 0, 0, 0],"YTXYThhTggYThgTggXYThgTggYTggTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8035

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8036

noncomputable def box : Box := ⟨36208640,36225024,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[9, 0, 0, 0],"YTXYThhTggYThgTggXYThgTggYTggTffTXYTffTffYTffTffXYTffTffYTffU"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8036

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8037

noncomputable def box : Box := ⟨36225024,36241408,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[9, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTgfTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8037

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8038

noncomputable def box : Box := ⟨36208640,36241408,33652736,33685504,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[9, 0, 0, 0],"TXYTXYTffTffYTffUXYTffUUThgYTUgTggXYTXYTffghhTggYTggTgg"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8038

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8039

noncomputable def box : Box := ⟨36241408,36257792,33554432,33570816,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G334.hs G334.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G334.hPart G334.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8039
