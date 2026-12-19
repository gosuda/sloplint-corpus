import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.G6

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B144

noncomputable def box : Box := ⟨7798784,7864320,2883584,2949120,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B145

noncomputable def box : Box := ⟨7798784,7831552,2949120,2981888,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B146

noncomputable def box : Box := ⟨7798784,7815168,2981888,3014656,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"YTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B147

noncomputable def box : Box := ⟨7815168,7831552,2981888,3014656,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0],"YTXYETLELETXYTLXYTLLLYTLLLLYTLXYLLYLLLXYTXYETLLYETLLLTLLYLTLXYTLLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B148

noncomputable def box : Box := ⟨7798784,7831552,2981888,3014656,1359872,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"XYETXYETLLYETLLEYETXYETXYLLYLLLLE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B149

noncomputable def box : Box := ⟨7831552,7864320,2949120,3014656,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"YETLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B150

noncomputable def box : Box := ⟨7798784,7864320,2949120,3014656,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B151

noncomputable def box : Box := ⟨7733248,7864320,2883584,3014656,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B152

noncomputable def box : Box := ⟨7733248,7798784,3014656,3080192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0],"XYTLXYTLXLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B153

noncomputable def box : Box := ⟨7733248,7766016,3014656,3080192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"YTXYTXLYTLELXLYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B154

noncomputable def box : Box := ⟨7766016,7798784,3014656,3080192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"YTXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLETLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B155

noncomputable def box : Box := ⟨7733248,7798784,3080192,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 4, 1, 2, 14],"L"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B156

noncomputable def box : Box := ⟨7798784,7864320,3014656,3080192,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 14, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0],"XYTLXYTLXYTLLLYTLLLLYTLXYTXYTLLLYTLLLXYETLLYETLLLYLLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B157

noncomputable def box : Box := ⟨7798784,7815168,3014656,3047424,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B158

noncomputable def box : Box := ⟨7815168,7831552,3014656,3047424,1409024,1458176⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5, 4, 2, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 3, 6, 1, 0, 0, 0, 0],"YTXYTLETLXYLLYLLLLTLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B159

noncomputable def box : Box := ⟨7798784,7831552,3014656,3047424,1458176,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 14, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"XYETXYTLLLYTXLYLLXLYETLLLXYETLLYETXLYTLLLXLYETLLYETXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B160

noncomputable def box : Box := ⟨7798784,7831552,3047424,3080192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 2, 0, 0, 0],"L"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B161

noncomputable def box : Box := ⟨7831552,7864320,3014656,3080192,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLXLLTLXLYTLXLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B162

noncomputable def box : Box := ⟨7798784,7864320,3080192,3145728,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[21, 0, 0, 6, 2, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 4, 1, 2, 14, 4, 0],"L"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B163

noncomputable def box : Box := ⟨7733248,7766016,3014656,3047424,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 2, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B164

noncomputable def box : Box := ⟨7733248,7766016,3047424,3080192,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0],"XYTXLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B165

noncomputable def box : Box := ⟨7733248,7766016,3047424,3080192,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0],"XYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B166

noncomputable def box : Box := ⟨7766016,7798784,3014656,3047424,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B167

noncomputable def box : Box := ⟨7766016,7798784,3047424,3080192,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 14, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B167
