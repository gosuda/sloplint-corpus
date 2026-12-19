import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G208

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G208

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4992

noncomputable def box : Box := ⟨36421632,36429824,33570816,33579008,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4993

noncomputable def box : Box := ⟨36421632,36429824,33579008,33587200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTUhThUYThgThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4994

noncomputable def box : Box := ⟨36429824,36438016,33570816,33587200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[12, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggUUTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4995

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"YTUXUYTggUThU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4996

noncomputable def box : Box := ⟨36413440,36421632,33587200,33595392,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4997

noncomputable def box : Box := ⟨36413440,36421632,33595392,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 6, 0, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4998

noncomputable def box : Box := ⟨36405248,36413440,33587200,33595392,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 1, 0, 0, 0, 6, 0, 0, 0],"TXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B4999

noncomputable def box : Box := ⟨36405248,36413440,33595392,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 1, 0, 0, 0, 7, 0, 0],"TXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B4999

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5000

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5000

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5001

noncomputable def box : Box := ⟨36405248,36421632,33603584,33619968,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 6, 0, 0, 0],"XYThhThhYTUXUYTggUThXYhhU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5001

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5002

noncomputable def box : Box := ⟨36405248,36413440,33603584,33619968,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 6, 0, 0, 0],"YTUUThXhU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5002

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5003

noncomputable def box : Box := ⟨36413440,36421632,33603584,33619968,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 6, 0, 0, 0],"YTXYTggUYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5003

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5004

noncomputable def box : Box := ⟨36421632,36429824,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5004

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5005

noncomputable def box : Box := ⟨36429824,36438016,33587200,33603584,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5005

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5006

noncomputable def box : Box := ⟨36421632,36429824,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5006

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5007

noncomputable def box : Box := ⟨36429824,36438016,33587200,33603584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[4, 0, 6, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5007

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5008

noncomputable def box : Box := ⟨36421632,36429824,33603584,33619968,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[12, 0, 0, 0],"YTXYTggTggYTggUXYTggUYTgghThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5008

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5009

noncomputable def box : Box := ⟨36429824,36438016,33603584,33619968,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 1],[12, 0, 0, 0],"YTXYTgghUUThg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5009

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5010

noncomputable def box : Box := ⟨36421632,36438016,33603584,33619968,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggUUUThgYThhTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5010

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5011

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5011

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5012

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5012

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5013

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5013

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5014

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 1],[4, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5014

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5015

noncomputable def box : Box := ⟨36405248,36413440,33603584,33619968,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 6, 0, 0, 0],"YTXUYTggTggXYTggTggYTggUTUh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5015
