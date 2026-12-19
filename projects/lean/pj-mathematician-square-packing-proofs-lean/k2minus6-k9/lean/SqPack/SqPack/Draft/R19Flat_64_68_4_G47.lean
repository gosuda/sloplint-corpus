import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G47

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 65, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G47

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1128

noncomputable def box : Box := ⟨33947648,34013184,36110336,36175872,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[7, 0, 1],"XYTgXgYTffgTffYTXYTffgYTggTfgXYTfgTffYTgXgYggTggTXhYTffTffXgYTffTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1129

noncomputable def box : Box := ⟨34013184,34078720,36044800,36175872,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1130

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTgfTffYTggTgfXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1131

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1132

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1133

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[8, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1134

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 0],[7, 0, 1],"YTXUYTffTffXYTffhYTgfTffTgXgYTffg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1135

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[14, 1, 0, 0, 0, 0],[7, 0, 1],"YTXYTgUTfgYTggTgXgYggXYTggTghYTggTggTXYTffgYTggTffXYTfgTffYTgXgYggTfg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1136

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 0, 0, 0],[6, 0, 0, 1],"YTXYTgfTffYTfgTgfXYTffTgfYTgfTffTXhYTffUXYTffgYTgfTff"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1137

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[18],[7, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTghTffYTggTgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1138

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1139

noncomputable def box : Box := ⟨34013184,34078720,36110336,36175872,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 1],"TNXYTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhNN"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1140

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1141

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 6, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1142

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1143

noncomputable def box : Box := ⟨33554432,33587200,35651584,35684352,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[0, 6, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1143

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1144

noncomputable def box : Box := ⟨33554432,33587200,35684352,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],[0, 5, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1145

noncomputable def box : Box := ⟨33587200,33619968,35651584,35717120,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1146

noncomputable def box : Box := ⟨33554432,33570816,35717120,35749888,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYhTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1147

noncomputable def box : Box := ⟨33570816,33587200,35717120,35749888,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhTggUU"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1148

noncomputable def box : Box := ⟨33554432,33587200,35717120,35749888,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0],"XYTUUTXUhhYThhThh"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1149

noncomputable def box : Box := ⟨33554432,33570816,35749888,35782656,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1150

noncomputable def box : Box := ⟨33570816,33587200,35749888,35782656,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B1151

noncomputable def box : Box := ⟨33554432,33570816,35749888,35782656,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYUTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G47.hs G47.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G47.hPart G47.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B1151
