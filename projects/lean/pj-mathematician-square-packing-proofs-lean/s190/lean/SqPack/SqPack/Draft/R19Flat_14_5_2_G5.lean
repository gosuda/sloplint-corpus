import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.G5

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_5_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B120

noncomputable def box : Box := ⟨7831552,7864320,2949120,3014656,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYLLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B121

noncomputable def box : Box := ⟨7798784,7831552,2949120,2981888,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],"TXYETXYTLETLLYTLETLLXYETLLYETLLYETXYTXLYETLLETLXLYTLLLYLTLXYTLLLYLLXYETXLYLLXLLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B122

noncomputable def box : Box := ⟨7798784,7831552,2981888,3014656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTXLYTLLLXLYETLLLYLLXYETXLYTLLLXLYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B123

noncomputable def box : Box := ⟨7831552,7864320,2949120,3014656,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],"YTLETXYTLXLYTLXLYLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B124

noncomputable def box : Box := ⟨7733248,7864320,3014656,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 1],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B125

noncomputable def box : Box := ⟨7340032,7602176,2621440,2883584,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B126

noncomputable def box : Box := ⟨7340032,7471104,2883584,3145728,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1],"YTXYETLEYETLEETXLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B127

noncomputable def box : Box := ⟨7471104,7602176,2883584,3014656,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],"TXYETXLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B128

noncomputable def box : Box := ⟨7471104,7602176,3014656,3145728,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 5],"TXYTLXLYTLLLLYTLXYTLLLYTLLLLXYTXLYTLETLLXLYETLELYTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B129

noncomputable def box : Box := ⟨7340032,7602176,2883584,3145728,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 4, 0, 1],"XYETXYETLLYETLLXYETLEYETLEYETXYETXLYTLLLXLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXLYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B130

noncomputable def box : Box := ⟨7602176,7864320,2621440,2883584,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B131

noncomputable def box : Box := ⟨7602176,7733248,2883584,3014656,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 1],"TXYETXYETLLYETLLEYETXYETXYTLELYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B132

noncomputable def box : Box := ⟨7602176,7667712,3014656,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 2],"YTLXYTLLLYTXLYTLLLXYETLLYETLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B133

noncomputable def box : Box := ⟨7667712,7733248,3014656,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],"YTXLYTLLLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B134

noncomputable def box : Box := ⟨7602176,7667712,3014656,3080192,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0],"TXYTLETLXLYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B135

noncomputable def box : Box := ⟨7602176,7667712,3080192,3145728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B136

noncomputable def box : Box := ⟨7667712,7733248,3014656,3080192,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLETLXLYTLLLXYETXYETLLYETLLEYETXYETLLYETXLLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B137

noncomputable def box : Box := ⟨7667712,7733248,3080192,3145728,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B138

noncomputable def box : Box := ⟨7733248,7798784,2883584,2949120,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B139

noncomputable def box : Box := ⟨7733248,7766016,2949120,3014656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YETXYTXLYETLEETLXLYTLLLYTXYETLEYETLEETXLYTLLLXYTLLLYTLLLXYETXLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B140

noncomputable def box : Box := ⟨7766016,7798784,2949120,3014656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0],"YETXYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B141

noncomputable def box : Box := ⟨7733248,7798784,2949120,3014656,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B142

noncomputable def box : Box := ⟨7798784,7864320,2883584,2949120,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B143

noncomputable def box : Box := ⟨7798784,7831552,2949120,2981888,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B143
