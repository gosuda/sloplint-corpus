import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.G43

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_4.G43

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1032

noncomputable def box : Box := ⟨33292288,33300480,35307520,35315712,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYUTgfYUTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1032

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1033

noncomputable def box : Box := ⟨33292288,33300480,35315712,35323904,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYThhTfgYTggTghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1033

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1034

noncomputable def box : Box := ⟨33300480,33308672,35307520,35315712,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1034

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1035

noncomputable def box : Box := ⟨33300480,33308672,35315712,35323904,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"TXYThgTUhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1035

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1036

noncomputable def box : Box := ⟨33292288,33300480,35307520,35323904,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXUYhTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1036

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1037

noncomputable def box : Box := ⟨33300480,33308672,35307520,35323904,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTgfYUTgfUTXYTgfTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1037

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1038

noncomputable def box : Box := ⟨33308672,33316864,35291136,35307520,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1038

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1039

noncomputable def box : Box := ⟨33316864,33325056,35291136,35307520,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1039

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1040

noncomputable def box : Box := ⟨33308672,33325056,35291136,35307520,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"XYThhTUhYThhTUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1040

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1041

noncomputable def box : Box := ⟨33308672,33316864,35307520,35323904,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYThgThgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1041

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1042

noncomputable def box : Box := ⟨33316864,33325056,35307520,35323904,4390912,4415488⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1042

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1043

noncomputable def box : Box := ⟨33308672,33316864,35307520,35323904,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTffYUTgfTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1043

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1044

noncomputable def box : Box := ⟨33316864,33325056,35307520,35323904,4415488,4440064⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1044

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1045

noncomputable def box : Box := ⟨33292288,33308672,35291136,35307520,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"TXYTggThgYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1045

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1046

noncomputable def box : Box := ⟨33292288,33300480,35307520,35323904,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThhTXYhTffYUTffU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1046

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1047

noncomputable def box : Box := ⟨33300480,33308672,35307520,35323904,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1047

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1048

noncomputable def box : Box := ⟨33292288,33308672,35307520,35323904,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1048

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1049

noncomputable def box : Box := ⟨33308672,33325056,35291136,35307520,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTggThhYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1049

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1050

noncomputable def box : Box := ⟨33308672,33316864,35307520,35323904,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYTffTffYTffTfgXYUTggYTffTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1050

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1051

noncomputable def box : Box := ⟨33316864,33325056,35307520,35323904,4440064,4464640⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YTXYhTffUUTXYTffTffYUTffXYTffTggYUTfg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1051

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1052

noncomputable def box : Box := ⟨33308672,33316864,35307520,35323904,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],"YThhTXYhUYhTggU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1052

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1053

noncomputable def box : Box := ⟨33316864,33325056,35307520,35323904,4464640,4489216⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YThhTXYUTggUXUU"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1053

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1054

noncomputable def box : Box := ⟨33325056,33341440,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1054

namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.B1055

noncomputable def box : Box := ⟨33341440,33357824,35258368,35291136,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0, 0, 0, 5, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G43.hs G43.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G43.hPart G43.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_4.B1055
