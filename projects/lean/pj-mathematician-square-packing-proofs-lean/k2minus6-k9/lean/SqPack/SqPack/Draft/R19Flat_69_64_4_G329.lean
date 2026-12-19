import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G329

noncomputable def hs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13572, 137, 39, 19, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7896

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7896

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7897

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7897

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7898

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7898

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7899

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7899

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7900

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"XYTXYTffTghYTffTghXYTffThhYTffThhNYTXYTffTghYTffTghXYTffThhYTffThhN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7900

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7901

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"XYTXYTggThhYTggThhXYTggThgYTggThgNYTXYTggThhYTggThhXYTggThgYTggThgN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7901

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7902

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7902

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7903

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7903

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7904

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7904

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7905

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7905

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7906

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7906

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7907

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7907

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7908

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7908

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7909

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7909

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7910

noncomputable def box : Box := ⟨36634624,36667392,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7910

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7911

noncomputable def box : Box := ⟨36667392,36700160,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 1],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7911

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7912

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7912

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7913

noncomputable def box : Box := ⟨36634624,36700160,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[12, 1],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7913

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7914

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7914

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7915

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7915

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7916

noncomputable def box : Box := ⟨36175872,36192256,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 7, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7916

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7917

noncomputable def box : Box := ⟨36192256,36208640,33554432,33587200,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThh"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7917

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7918

noncomputable def box : Box := ⟨36175872,36192256,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTggYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7918

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7919

noncomputable def box : Box := ⟨36192256,36208640,33587200,33619968,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0],[2, 1, 0, 0, 0, 6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G329.hs G329.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G329.hPart G329.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7919
