import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G254

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6096

noncomputable def box : Box := ⟨36306944,36339712,33619968,33652736,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYTggTggYTgghXYTgfhYTffhThhYTUhTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6096

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6097

noncomputable def box : Box := ⟨36306944,36339712,33652736,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6097

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6098

noncomputable def box : Box := ⟨36339712,36372480,33619968,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 3, 1, 0],"YTXYTUXhgTggYTggTggXYThgTggYTgfTggTXYTggTggYTggTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6098

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6099

noncomputable def box : Box := ⟨36372480,36438016,33554432,33619968,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTgfYTffTffXYTffTffUTXYTggTUgYTffTgfXYTffTgfYTffTffYThfTXYUTffgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6099

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6100

noncomputable def box : Box := ⟨36372480,36438016,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYghfgTXYTffTffhUYTffTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6100

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6101

noncomputable def box : Box := ⟨36372480,36405248,33619968,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYTggTggYTffTggTXYTggTggYTggTffXYTggTggYTggTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6101

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6102

noncomputable def box : Box := ⟨36405248,36438016,33619968,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTffXYTffTffgTXYTggTffYTgfTffXYTgfTffYTffTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6102

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6103

noncomputable def box : Box := ⟨36372480,36438016,33619968,33685504,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTgfTggYTffTffXYTffTffhTXYTggTffYTggTffXYTgfTffYTffTgfYThgTXYTffTgfUXYgTffg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6103

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6104

noncomputable def box : Box := ⟨36306944,36339712,33685504,33718272,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTXYTgghhhYTXYTgghhhThg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6104

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6105

noncomputable def box : Box := ⟨36306944,36339712,33685504,33718272,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0],"XYTXYTgghhUThgYThgTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6105

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6106

noncomputable def box : Box := ⟨36306944,36339712,33718272,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6106

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6107

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6107

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6108

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6108

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6109

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTgfTffYTffTffXYTffTffYTffTfe"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6109

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6110

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6110

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6111

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTgfYTgfTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6111

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6112

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTgfTffYTffTffXYTffTffYTffTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6112

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6113

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTfeUTXYTffTffYTffTffXYTeeTffh"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6113

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6114

noncomputable def box : Box := ⟨36372480,36405248,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTgfYTgfTffXYTgfTffYTffTff"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6114

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6115

noncomputable def box : Box := ⟨36405248,36438016,33685504,33751040,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTgfYTffTffXYTffTffYTffTffTXYTffTffYTffUXYTffUU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6115

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6116

noncomputable def box : Box := ⟨36372480,36405248,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTfeTfeU"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6116

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6117

noncomputable def box : Box := ⟨36405248,36438016,33685504,33751040,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0],"YTXYTffTffYTffhXYTffhYTffgTUg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6117

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6118

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffUTXYTffTffYTffTffXYTffTffhYTXYTffUhhThg"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6118

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6119

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 0],"XYTXYTffUhhThgYThgTgf"⟩
theorem ok : flatPassed G254.hs G254.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G254.hPart G254.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6119
