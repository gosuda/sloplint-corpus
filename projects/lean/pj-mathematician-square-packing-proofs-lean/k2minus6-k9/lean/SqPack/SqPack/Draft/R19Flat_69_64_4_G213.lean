import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G213

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G213

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5112

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5113

noncomputable def box : Box := ⟨36405248,36421632,33603584,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0, 0],"TXYTXYTggghUTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5114

noncomputable def box : Box := ⟨36421632,36438016,33587200,33603584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[7, 0, 0, 0, 0, 0, 1, 1, 0, 0],"XYTXYTggTggYTggTggXYTggTggYUTggTXYTggghhYTXYhTggggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5115

noncomputable def box : Box := ⟨36421632,36438016,33587200,33603584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTggghThhYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5116

noncomputable def box : Box := ⟨36421632,36438016,33603584,33619968,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5117

noncomputable def box : Box := ⟨36405248,36413440,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYThgTggYTggTggTXYTggUUXYTgghU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5118

noncomputable def box : Box := ⟨36413440,36421632,33587200,33603584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0, 0, 2, 1, 0],"YTXYTggTgghhTUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5119

noncomputable def box : Box := ⟨36405248,36421632,33587200,33603584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0, 0, 2, 1, 0],"XYTXYTggTggUUTUhYThgThg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5119

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5120

noncomputable def box : Box := ⟨36405248,36421632,33603584,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"TXYThhTggYTggTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5121

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[8, 0, 0, 0, 0, 1, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYhTffTXYTggTggYTggTffXYTggTggYTffTff"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5122

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[2, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5123

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[0, 0, 0, 0, 4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5124

noncomputable def box : Box := ⟨36372480,36388864,33619968,33652736,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTghYThhThhTXYTggTghYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5125

noncomputable def box : Box := ⟨36388864,36405248,33619968,33652736,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[2, 5, 0, 0, 0],"YTXYThhThhYThhTggXYTUhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5126

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[2, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5127

noncomputable def box : Box := ⟨36388864,36405248,33652736,33685504,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0, 0, 0, 1],[7, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5127

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5128

noncomputable def box : Box := ⟨36372480,36388864,33652736,33685504,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggUU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5129

noncomputable def box : Box := ⟨36388864,36405248,33652736,33685504,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgghTUh"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5130

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[2, 6, 0, 0],"YTXYThhTggYThhTggXYThgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5131

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5132

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5133

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggUYTgghXYTgfhU"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5134

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggUXYTggUYTgghThhYTXYTgghhhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5135

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[9, 0, 0],"XYTXYTgghhhThgYThhTgg"⟩
theorem ok : flatPassed G213.hs G213.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G213.hPart G213.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5135
