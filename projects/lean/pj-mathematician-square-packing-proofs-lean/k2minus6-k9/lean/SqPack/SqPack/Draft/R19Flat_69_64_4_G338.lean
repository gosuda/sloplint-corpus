import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G338

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8112

noncomputable def box : Box := ⟨36241408,36249600,33587200,33595392,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],"TXYTggTggYThhThhXYThhThhYThgTgh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8113

noncomputable def box : Box := ⟨36241408,36249600,33595392,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[8, 0, 0, 0],"TXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8114

noncomputable def box : Box := ⟨36249600,36257792,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTggTggYUTggXYTggTgghTXYTgghUXYTgghh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8115

noncomputable def box : Box := ⟨36241408,36257792,33603584,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 0, 0, 0, 1],[7, 0, 0, 0, 0],"TXYTXYTgghUUThhYThhTggXYThhThgYThhTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8116

noncomputable def box : Box := ⟨36257792,36274176,33587200,33603584,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggUUTXYTgghUUYTggThg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8117

noncomputable def box : Box := ⟨36257792,36274176,33587200,33603584,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[9, 0, 0, 1, 1, 1, 0],"XYThgThhYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8118

noncomputable def box : Box := ⟨36257792,36274176,33603584,33619968,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8119

noncomputable def box : Box := ⟨36241408,36257792,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0],"XYTXYThhTggYTggTggXYTggTgghTXYTgghYTgghXYTgghhYThgTUh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8119

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8120

noncomputable def box : Box := ⟨36241408,36257792,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0, 0],"XYThgTXUhhYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8121

noncomputable def box : Box := ⟨36241408,36257792,33603584,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[7, 2, 0, 0, 0, 1],[7, 0, 0, 0, 0],"TXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8122

noncomputable def box : Box := ⟨36257792,36274176,33587200,33619968,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYhTffXYUTffgTXYTggTggYTffTgfXYTgfTgfYhU"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8123

noncomputable def box : Box := ⟨36274176,36306944,33554432,33587200,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 1],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYhTgfggYTffTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8124

noncomputable def box : Box := ⟨36274176,36306944,33587200,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[9, 0, 0, 1, 1, 0, 0, 0, 0],"TXYTXYTggTgghhTXYTggTggYTffTffXYTffTffhYTggThgXYTggTUgYTffTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8125

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[3, 0, 3, 0, 0, 0],"YTXYThhThhYThhTggXYThhThgYThgTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8126

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTggYTggTgfXYTgfTgfYTgfh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8127

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYThgTggYTggTgfXYTggTggYTggTffTXYTgfTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8127

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8128

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTffYTggTffXYTggTffYTffTffTXYTffhUU"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8129

noncomputable def box : Box := ⟨36241408,36274176,33652736,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0],"TXYTXYTggTggYTgghXYTgghUThgYThhTggXYTUhTggYThgTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8130

noncomputable def box : Box := ⟨36274176,36306944,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1],[7, 0, 0, 0, 0],"XYTXYTggTggYTggTgfXYTgfTffYTffTffTXYTgfhUUYTXYTgfTffYTffhXYTffhYTffhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8131

noncomputable def box : Box := ⟨36274176,36306944,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[8, 0, 0, 0],"XYTXYTffTffYTffhXYTffhYTffhThhYTXYTffhhhTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8132

noncomputable def box : Box := ⟨36274176,36306944,33652736,33685504,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[9, 0, 0],"TXYThgTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8133

noncomputable def box : Box := ⟨36241408,36257792,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[9, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8134

noncomputable def box : Box := ⟨36257792,36274176,33619968,33652736,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1],[8, 0, 0, 0],"YTXYTgfTffYTffUXYTffUYTffhThh"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8135

noncomputable def box : Box := ⟨36241408,36274176,33619968,33652736,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 1],[8, 0, 0, 0],"XYTXYTggTffYTffUXYTffTffYTffhThhYTXYTffhUUTgg"⟩
theorem ok : flatPassed G338.hs G338.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G338.hPart G338.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8135
