import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G255

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 65, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6120

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTeeYTffTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6121

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"YTXYTggTffYTggTffXYTggTffYTggTffTXYTffTeeYTeeTeeXYTeeTeeU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6122

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTffYTgfTffTXYTffTeeYTeeTeeXYTefTeeU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6123

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffUTUg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6124

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[10, 0, 0, 0],"XYTXYTeeTeeYTeeTeeXYTeeTeeYTeeUTXYTffTffYTeeTffXYTfeTffhYTXYTeeUhgThg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6125

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"XYTXYTeeUhhThgYTggTgf"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6126

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"XYTXYTggTffYTffUXYTffhYTffhTUhYTXYTffhYTffhXYTffhYTffhTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6127

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0],"XYTXYTffUYTffhXYTffUYTffhTggYTXYTffhYTffhXYTffgYgTfeTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6127

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6128

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[11, 0, 0],"TXYTgfTggYTffTfgXYTfgTgfYTfgTff"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6129

noncomputable def box : Box := ⟨36175872,36208640,33816576,33882112,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTffTffYTffTfgXYTfgTfgYTggTggTXYTffTfgYTfgTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6130

noncomputable def box : Box := ⟨36208640,36241408,33816576,33849344,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTfgTggYTghThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6131

noncomputable def box : Box := ⟨36208640,36241408,33816576,33849344,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"XYTghThhYTXhYUTfgXYhTfgYTggTggTXhYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6132

noncomputable def box : Box := ⟨36208640,36241408,33849344,33882112,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTghTghYThXhYTfgTfgTXhYUTfgXYUTfgYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6133

noncomputable def box : Box := ⟨36208640,36225024,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThXhYTggTggTXhYUTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6134

noncomputable def box : Box := ⟨36225024,36241408,33849344,33882112,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6135

noncomputable def box : Box := ⟨36175872,36208640,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTggTggYTghThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6136

noncomputable def box : Box := ⟨36175872,36208640,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0, 0, 0, 0],"XYTghTghYTXhYUTggXYUTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6137

noncomputable def box : Box := ⟨36175872,36208640,33849344,33882112,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"XYTggTghYThXhYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6138

noncomputable def box : Box := ⟨36175872,36192256,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 1, 0, 0, 0],"YThXhYTggTggTXhYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6139

noncomputable def box : Box := ⟨36192256,36208640,33849344,33882112,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[6, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6140

noncomputable def box : Box := ⟨36208640,36225024,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYUTggXYUTggYTggTggTXhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6141

noncomputable def box : Box := ⟨36225024,36241408,33816576,33849344,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6142

noncomputable def box : Box := ⟨36208640,36225024,33816576,33849344,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4, 1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6143

noncomputable def box : Box := ⟨36225024,36241408,33816576,33832960,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0],"TXYTggTggYTggTghXYTggTghYTghTUU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6143
