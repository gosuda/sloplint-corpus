import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G333

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 15, 39, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7992

noncomputable def box : Box := ⟨36225024,36233216,33603584,33619968,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"YTUUThXYhhU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7993

noncomputable def box : Box := ⟨36233216,36241408,33603584,33619968,6651904,6676480⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[5, 0, 3, 0, 0, 0],"YTXYTggUYTggUXYTggUYTgghTUh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7994

noncomputable def box : Box := ⟨36225024,36233216,33603584,33619968,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"YTXUYTggTggXYTggTggYTgghTUh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7995

noncomputable def box : Box := ⟨36233216,36241408,33603584,33619968,6676480,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[9, 0, 0, 0, 0],"YTXYTgghUUThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7996

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7997

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7998

noncomputable def box : Box := ⟨36208640,36216832,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7999

noncomputable def box : Box := ⟨36216832,36225024,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7999

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8000

noncomputable def box : Box := ⟨36208640,36225024,33603584,33619968,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 3, 0, 0, 0],"XYThUThhYTUXUYTggUTUh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8001

noncomputable def box : Box := ⟨36208640,36216832,33603584,33619968,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[3, 0, 0, 0, 3, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8002

noncomputable def box : Box := ⟨36216832,36225024,33603584,33619968,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUUYTgghXYTgghUThh"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8003

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 1, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8004

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0],"YTXYTggTggYThhTghXYTggTghYThhTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8005

noncomputable def box : Box := ⟨36225024,36233216,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 1, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8006

noncomputable def box : Box := ⟨36233216,36241408,33587200,33603584,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggUTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8007

noncomputable def box : Box := ⟨36225024,36241408,33603584,33619968,6701056,6725632⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1],[10, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThhYThhThg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8007

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8008

noncomputable def box : Box := ⟨36225024,36241408,33603584,33619968,6725632,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"XYTUhThgYThhTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8009

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8010

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 1, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8011

noncomputable def box : Box := ⟨36175872,36192256,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTfgTgfYTggTggXYTggTffYTggTggTXYTggTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8012

noncomputable def box : Box := ⟨36192256,36208640,33619968,33652736,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8013

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[5, 0, 5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8014

noncomputable def box : Box := ⟨36192256,36208640,33652736,33685504,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B8015

noncomputable def box : Box := ⟨36175872,36192256,33652736,33685504,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[5, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G333.hs G333.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G333.hPart G333.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B8015
