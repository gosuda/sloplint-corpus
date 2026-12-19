import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G88

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 39, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G88

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2112

noncomputable def box : Box := ⟨33751040,33783808,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 1],"TXYThhTggYTggTfgXYTXYTffhhXYTfgTffYTffhThUYThUTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2112

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2113

noncomputable def box : Box := ⟨33783808,33816576,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"XYTUXYTggUYTgghTghYThUTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2113

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2114

noncomputable def box : Box := ⟨33783808,33800192,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTffUYTffh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2114

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2115

noncomputable def box : Box := ⟨33800192,33816576,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTfgThU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2115

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2116

noncomputable def box : Box := ⟨33783808,33816576,35880960,35913728,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 0, 1],"TXYTggTffYTggTffXYTghTggYTggTfg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2116

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2117

noncomputable def box : Box := ⟨33554432,33619968,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"XYTXYTffgYTffgXYTfghYTfgTffTfgYTXYTffgYTffhXYTfgTffYTghTffTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2117

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2118

noncomputable def box : Box := ⟨33554432,33587200,35913728,35946496,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"XYTghTffYThUTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2118

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2119

noncomputable def box : Box := ⟨33554432,33587200,35913728,35946496,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0],"XYTXYTffgYTffhXYTfgUYTghTfgTghYTXYTffhYTffhXYTghTfgYThhTfgTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2119

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2120

noncomputable def box : Box := ⟨33554432,33587200,35946496,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"TXhYTffgXYTffgYTfgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2121

noncomputable def box : Box := ⟨33587200,33619968,35913728,35946496,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"XYThXYTffgYTffgTffYTXhYTffgXYTffhYTffhTfg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2122

noncomputable def box : Box := ⟨33587200,33603584,35913728,35946496,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTfgUYTfgTffXYThhTfgYThXhhTfgTgXUYTffg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2123

noncomputable def box : Box := ⟨33603584,33619968,35913728,35946496,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTfhTffYTffTffXYThhTfgYTfgTfgThXYTffgYTfgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2124

noncomputable def box : Box := ⟨33587200,33619968,35946496,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 1],"TXYTffgYTffgXYTfgTffYTggTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2125

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"TXYTffgYTffhXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2126

noncomputable def box : Box := ⟨33619968,33652736,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1],"YTXYTfgTffYTggTffXYTghTffYThhTfgTgXUYTffg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2127

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 1],"YTXYTggTffYTffTffXYTggTgfYTffTffTXhYTfffXYTffgYTffTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2128

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 5, 0],[5, 0, 1],"XYTXYTffhhXYTffTffhTghYThhTgg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2129

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 3, 1, 0],[4, 0, 0, 1],"XYTXYTffTffhXYTffTffUTXYTffgYhgXYTffUUYThhTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2130

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 1],"TXYTffhYTfgTffXYTggTfgYTgUTfg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2131

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 5, 0],[4, 0, 0, 1],"YTXYTggTggYTffTffXYTggTggYTfgTggTXYTggTffYTffTfgXYTggTggYTggTfg"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2132

noncomputable def box : Box := ⟨33619968,33685504,35979264,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"TXYTffTefYTffTffXYTgXgYTffgTffYTXgYUfXYTffgYTffhTff"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2133

noncomputable def box : Box := ⟨33554432,33570816,35913728,35930112,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTfgYThhTggXYThhTggYTUXhYTgghThh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2134

noncomputable def box : Box := ⟨33554432,33570816,35930112,35946496,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 1],"TXhYTfggXYTgghYTggU"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2135

noncomputable def box : Box := ⟨33570816,33587200,35913728,35930112,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYThXUYTghhTghYTUXYThhhYThhhTgh"⟩
theorem ok : flatPassed G88.hs G88.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G88.hPart G88.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2135
