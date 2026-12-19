import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.G37

noncomputable def hs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_4.G37

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B888

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTggYTffTgfXYTffTggYgTffYTggTXYgTffhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B888

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B889

noncomputable def box : Box := ⟨36241408,36306944,33423360,33488896,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYgTffYgUXYgTffgYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B889

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B890

noncomputable def box : Box := ⟨36241408,36274176,33488896,33521664,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"XYTUhTXYUTffYTggTggXYTggTggYhTggYTggTXYhTgfYgTffXYgTffh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B890

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B891

noncomputable def box : Box := ⟨36241408,36274176,33488896,33521664,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYUTggYhTffXYhTgfUYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B891

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B892

noncomputable def box : Box := ⟨36241408,36257792,33521664,33554432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B892

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B893

noncomputable def box : Box := ⟨36257792,36274176,33521664,33554432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],"YTXYTfgTffYTgfTffXYTggTffYTffTggTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B893

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B894

noncomputable def box : Box := ⟨36241408,36257792,33521664,33554432,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],"YTXYTfgTffYTggTffXYTggTffYTffTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B894

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B895

noncomputable def box : Box := ⟨36257792,36274176,33521664,33554432,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTffTfgYTffTffXYTffTffYhTffTXYTffTffYTfgTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B895

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B896

noncomputable def box : Box := ⟨36274176,36306944,33488896,33521664,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 0, 0],[4, 1, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B896

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B897

noncomputable def box : Box := ⟨36274176,36290560,33521664,33554432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTgfXYTffTffYhTffTXYTggTggYThhTggXYTfgTgfYTgfTgh"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B897

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B898

noncomputable def box : Box := ⟨36290560,36306944,33521664,33554432,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffhhTXYTgfThhYTffThgXYTffTgfYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B898

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B899

noncomputable def box : Box := ⟨36274176,36306944,33521664,33554432,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTffUXYgTffhTXYTffTfhYTffTgfXYTffTffYTffTffYTggTXYTffTffYhTffXYhTffYgTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B899

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B900

noncomputable def box : Box := ⟨36241408,36274176,33488896,33521664,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTUgYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B900

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B901

noncomputable def box : Box := ⟨36241408,36257792,33521664,33554432,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYTgfTffYTffTffXYTffTggYhTffTXYTffTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B901

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B902

noncomputable def box : Box := ⟨36257792,36274176,33521664,33554432,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],"YTXYhTffYgTffXYgTffhTXYTffTfgYTffThgXYTffThhYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B902

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B903

noncomputable def box : Box := ⟨36241408,36257792,33521664,33554432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTgfYgTffXYhTffhTXYThgTggYTggTghXYTggTghYTggThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B903

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B904

noncomputable def box : Box := ⟨36257792,36274176,33521664,33554432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTffTggYTffTggXYTffTggYhTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B904

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B905

noncomputable def box : Box := ⟨36274176,36306944,33488896,33521664,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYhTffXYUTffYgTff"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B905

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B906

noncomputable def box : Box := ⟨36274176,36306944,33521664,33554432,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYUTffXYTffTffYhTffYTffTXYhTffhU"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B906

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B907

noncomputable def box : Box := ⟨36274176,36306944,33521664,33554432,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYhTffUUYTffThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B907

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B908

noncomputable def box : Box := ⟨36306944,36438016,33292288,33423360,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTeeUXYgTeegTXYTfeTffYTeeTfeXYTeeTeeYTeeTeeYTgfTXYTeeTeeYgTeeXYgTeeg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B908

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B909

noncomputable def box : Box := ⟨36306944,36438016,33292288,33423360,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYTeeTeeYgTeeXYgTeeYfhYTfeThg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B909

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B910

noncomputable def box : Box := ⟨36306944,36372480,33423360,33488896,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYTffTffYgTffXYhTffYgTffYTffTXYfTffggXYTffTXYgTffggYTffTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B910

namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.B911

noncomputable def box : Box := ⟨36306944,36339712,33488896,33521664,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTXYTggTggYhTggXYhTggYgTggYTggTUhXYTggTXYgTgghhYTggTgg"⟩
theorem ok : flatPassed G37.hs G37.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G37.hPart G37.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_4.B911
