import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G121

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 7, 39, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G121

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2904

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2904

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2905

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2905

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2906

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2906

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2907

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2907

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2908

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2908

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2909

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2909

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2910

noncomputable def box : Box := ⟨36110336,36126720,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2910

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2911

noncomputable def box : Box := ⟨36126720,36143104,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2911

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2912

noncomputable def box : Box := ⟨36110336,36143104,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2912

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2913

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2913

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2914

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2914

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2915

noncomputable def box : Box := ⟨36143104,36159488,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2915

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2916

noncomputable def box : Box := ⟨36159488,36175872,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[14],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2916

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2917

noncomputable def box : Box := ⟨36143104,36175872,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2917

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2918

noncomputable def box : Box := ⟨35651584,35717120,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0],"XYTggTggYTXhYhTffXhYhTffThXhYUh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2918

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2919

noncomputable def box : Box := ⟨35651584,35717120,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 6, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],"XYThhTghYTXUYUTffXYhTffYgTffTXhYTffhXhYTffg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2919

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2920

noncomputable def box : Box := ⟨35651584,35717120,33619968,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0],[10, 2, 0, 0, 0, 0, 0, 0, 0],"TXYThhTghYThXYhhhTggXYTghTggYThgTff"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2920

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2921

noncomputable def box : Box := ⟨35717120,35749888,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffUYTffh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2921

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2922

noncomputable def box : Box := ⟨35749888,35782656,33554432,33619968,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 6, 0, 0, 1],[2, 2, 2, 5, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYTffTffYUTffXYhTffgTXYTffghh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2922

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2923

noncomputable def box : Box := ⟨35717120,35782656,33554432,33619968,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],[2, 0, 1, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYhTffYgTffXYgUgTXYTffhUhYTghTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2923

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2924

noncomputable def box : Box := ⟨35717120,35782656,33619968,33685504,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[14, 0, 0, 0, 0, 0, 0, 3],"TXYThgTgfYTgfTffXYTgfTffYTgXggTfg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2924

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2925

noncomputable def box : Box := ⟨35651584,35717120,33554432,33619968,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"XYThhTgXgYUgYTXYgTffYghXYgUgTXYTffggXgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2925

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2926

noncomputable def box : Box := ⟨35651584,35717120,33554432,33619968,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0],[2, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYgghXhhThXgYggYThXhYhTffTgh"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2926

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2927

noncomputable def box : Box := ⟨35651584,35717120,33619968,33685504,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[13, 0, 0, 0, 0, 0, 0, 0],"TXYTggTffYTfgTffXYTggTfgYTgXhYhhTgg"⟩
theorem ok : flatPassed G121.hs G121.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G121.hPart G121.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2927
