import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G253

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6072

noncomputable def box : Box := ⟨36339712,36372480,33587200,33619968,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggTggYTffTgfXYTffTgfhTXYTggTggYTggTggXYTggTggYUTggYThgTXYhTgfgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6072

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6073

noncomputable def box : Box := ⟨36306944,36323328,33554432,33570816,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6073

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6074

noncomputable def box : Box := ⟨36306944,36323328,33570816,33587200,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTUhTXYTggThhYTggThgXYTggTggYhTggYTggTXYhUhh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6074

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6075

noncomputable def box : Box := ⟨36306944,36323328,33570816,33587200,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 4, 0, 1],[4, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTgghhYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6075

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6076

noncomputable def box : Box := ⟨36323328,36339712,33554432,33587200,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYfTfffgTXYTffTggYhTffXYhTffg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6076

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6077

noncomputable def box : Box := ⟨36306944,36339712,33554432,33587200,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYgTffghTXYTffTggYUTffXYTffTffhYTffTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6077

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6078

noncomputable def box : Box := ⟨36306944,36315136,33587200,33595392,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[8, 0, 0, 0, 5, 0],"TXYThhThhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6078

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6079

noncomputable def box : Box := ⟨36306944,36315136,33595392,33603584,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"TXYTggTggYTggUXYTggUYTggh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6079

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6080

noncomputable def box : Box := ⟨36315136,36323328,33587200,33603584,6455296,6479872⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0],"YTXYTggTgghhTXYTgghUXUh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6080

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6081

noncomputable def box : Box := ⟨36306944,36323328,33587200,33603584,6479872,6504448⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[8, 0, 0, 0, 1, 1, 1, 0, 0],"XYTXYTggTggUUTXYTgghUUYTggThg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6081

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6082

noncomputable def box : Box := ⟨36306944,36323328,33603584,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[8, 0, 0, 0],"TXYThhTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6082

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6083

noncomputable def box : Box := ⟨36323328,36339712,33587200,33619968,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThgYTffTggXYTffTgghTXYTghTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6083

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6084

noncomputable def box : Box := ⟨36306944,36339712,33587200,33619968,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 1],[6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTXYTggThgYTgfTggXYTffTgfYgTffTXYTggTggYTggTggXYTggTggYTgfTggYTUgTXYTgfTgggh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6084

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6085

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYThgTXYTgfTggggYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6085

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6086

noncomputable def box : Box := ⟨36306944,36323328,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6086

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6087

noncomputable def box : Box := ⟨36323328,36339712,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6087

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6088

noncomputable def box : Box := ⟨36306944,36323328,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6088

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6089

noncomputable def box : Box := ⟨36323328,36339712,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggUTXYTgghhh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6089

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6090

noncomputable def box : Box := ⟨36306944,36339712,33652736,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[8, 0, 0, 0],"TXYTXYTgghUUTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6090

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6091

noncomputable def box : Box := ⟨36339712,36372480,33619968,33652736,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1],[8, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTgghTUhYTXYTgghYTgghXYTgghhThg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6091

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6092

noncomputable def box : Box := ⟨36339712,36372480,33619968,33652736,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[8, 0, 0, 0],"XYTXYTggUYTgghXYTgghUThgYTUUTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6092

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6093

noncomputable def box : Box := ⟨36339712,36372480,33652736,33685504,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6093

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6094

noncomputable def box : Box := ⟨36306944,36323328,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1],[9, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghhh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6094

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B6095

noncomputable def box : Box := ⟨36323328,36339712,33619968,33652736,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1],[8, 0, 0, 0],"YTXYTggUYTgghXYTgghUThh"⟩
theorem ok : flatPassed G253.hs G253.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G253.hPart G253.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B6095
