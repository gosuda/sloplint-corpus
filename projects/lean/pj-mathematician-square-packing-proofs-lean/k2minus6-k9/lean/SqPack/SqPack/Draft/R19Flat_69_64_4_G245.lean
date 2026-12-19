import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G245

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G245

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5880

noncomputable def box : Box := ⟨36331520,36339712,33603584,33619968,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0],"YTXYTggUUXYTgghUTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5881

noncomputable def box : Box := ⟨36339712,36347904,33554432,33570816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5882

noncomputable def box : Box := ⟨36347904,36356096,33554432,33570816,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTggTXYhTggUU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5883

noncomputable def box : Box := ⟨36339712,36356096,33554432,33570816,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggTXYhTggUUYTggThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5884

noncomputable def box : Box := ⟨36339712,36347904,33570816,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5885

noncomputable def box : Box := ⟨36347904,36356096,33570816,33579008,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0],"TXYTggTggYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5886

noncomputable def box : Box := ⟨36347904,36356096,33579008,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 4, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhTggXYThhTggYThUThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5887

noncomputable def box : Box := ⟨36339712,36347904,33570816,33579008,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 5],"TXYThgTggYTggTghXYTggTghYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5887

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5888

noncomputable def box : Box := ⟨36339712,36347904,33579008,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],"TXYTggTggYThhTggXYTghTggYThUThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5889

noncomputable def box : Box := ⟨36347904,36356096,33570816,33579008,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5890

noncomputable def box : Box := ⟨36347904,36356096,33579008,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0],"TXYThUThhYThhThUXYThhThhYTggThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5891

noncomputable def box : Box := ⟨36356096,36372480,33554432,33570816,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5892

noncomputable def box : Box := ⟨36356096,36364288,33570816,33579008,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5893

noncomputable def box : Box := ⟨36356096,36364288,33579008,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[4, 1, 0, 4, 0, 0, 1, 1, 1, 0],"TXYTXhhhThhYThhThhXYThhThUYTggThg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5894

noncomputable def box : Box := ⟨36364288,36372480,33570816,33587200,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 6, 0, 0, 0],[2, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggThgYTggTggXYTggTggU"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5895

noncomputable def box : Box := ⟨36356096,36364288,33570816,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggThhYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5895

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5896

noncomputable def box : Box := ⟨36364288,36372480,33570816,33587200,6283264,6307840⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YThgTUg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5897

noncomputable def box : Box := ⟨36339712,36356096,33554432,33570816,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5898

noncomputable def box : Box := ⟨36339712,36347904,33570816,33579008,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThgYUTggXYUTggYhTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5899

noncomputable def box : Box := ⟨36339712,36347904,33579008,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 1, 1, 1, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5900

noncomputable def box : Box := ⟨36347904,36356096,33570816,33587200,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTggUUTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5901

noncomputable def box : Box := ⟨36339712,36356096,33570816,33587200,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTggYgTggXYgTgfhTXYTggThhYTggTggXYTggTggYTggTggYThgTXYTggTgghh"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5902

noncomputable def box : Box := ⟨36356096,36372480,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],[6, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTggYhTffXYhTffhTXYThgTXYTggTggghYTgfTggXYTgfTggYTffTff"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5903

noncomputable def box : Box := ⟨36339712,36347904,33587200,33603584,6258688,6283264⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0],[6, 0, 4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G245.hs G245.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G245.hPart G245.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5903
