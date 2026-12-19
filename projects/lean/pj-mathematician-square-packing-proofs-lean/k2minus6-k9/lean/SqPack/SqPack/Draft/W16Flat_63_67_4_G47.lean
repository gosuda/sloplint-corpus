import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G47

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 65, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G47

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1128

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThgTXUYhTgghYThhTXYUTggYTggTggXYhUYhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1128

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1129

noncomputable def box : Box := ⟨33292288,33325056,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1129

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1130

noncomputable def box : Box := ⟨33325056,33357824,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggThgYThgTUhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1130

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1131

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1131

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1132

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTggYTfgTfgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1132

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1133

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1133

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1134

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1134

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1135

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXYThgTUhYThgThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1135

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1136

noncomputable def box : Box := ⟨33357824,33374208,35225600,35241984,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"TXYUTggYhTggXYUUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1136

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1137

noncomputable def box : Box := ⟨33357824,33374208,35241984,35258368,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0, 3, 0, 0],[3, 0, 0, 2, 4, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1137

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1138

noncomputable def box : Box := ⟨33374208,33390592,35225600,35258368,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"YThhTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1138

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1139

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYThUTXYTggTggYUTggXYhTggUYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1139

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1140

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1140

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1141

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"XYThhTXYUTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1141

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1142

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],"XYThhThhYThgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1142

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1143

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYTggTggYTggThgXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1143

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1144

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1145

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1146

noncomputable def box : Box := ⟨33292288,33300480,35258368,35266560,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[1, 5, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1147

noncomputable def box : Box := ⟨33292288,33296384,35266560,35274752,4194304,4206592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YThhThXhYThhh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1148

noncomputable def box : Box := ⟨33296384,33300480,35266560,35274752,4194304,4206592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"YThhTXYThhhYThhThhXYhThhYUThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1149

noncomputable def box : Box := ⟨33292288,33300480,35266560,35274752,4206592,4218880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYThhTXUhhYThhTXUYhThhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1150

noncomputable def box : Box := ⟨33300480,33308672,35258368,35266560,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1151

noncomputable def box : Box := ⟨33300480,33304576,35266560,35270656,4194304,4206592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],"TXUYhThhU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B1151
