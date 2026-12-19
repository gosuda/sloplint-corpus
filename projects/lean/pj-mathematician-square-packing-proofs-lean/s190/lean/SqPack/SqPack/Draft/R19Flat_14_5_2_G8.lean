import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.G8

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 237, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_5_2.G8

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B192

noncomputable def box : Box := ⟨7766016,7798784,3080192,3112960,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0],"TXYTXYETLEYETLEETXLYTLLLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B192

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B193

noncomputable def box : Box := ⟨7766016,7798784,3112960,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B193

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B194

noncomputable def box : Box := ⟨7733248,7766016,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0],"YETXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXYTLELYTLELYETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B194

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B195

noncomputable def box : Box := ⟨7766016,7798784,3080192,3112960,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B195

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B196

noncomputable def box : Box := ⟨7766016,7798784,3112960,3145728,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0],"XYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTXLYETLLETLXLYTLLLXYETLLYETXLYTLELXLYETLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B196

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B197

noncomputable def box : Box := ⟨7766016,7798784,3112960,3145728,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLELYTLETLLYETXYTLLLYTXLYTLLLXLYLLLXYTLETLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B197

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B198

noncomputable def box : Box := ⟨7798784,7864320,3014656,3080192,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B198

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B199

noncomputable def box : Box := ⟨7798784,7831552,3080192,3112960,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 4, 1, 0, 0, 0, 0],"XYTXYETXLYETLLELETXYTLXYTLLLYTLLLLYTLXYLLYLLLXYTXYETLLYETLLLLYLTLXLYTLLLYTLETXYLLYLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B199

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B200

noncomputable def box : Box := ⟨7798784,7831552,3080192,3112960,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0],"XYETXYETXYTLLLYLLXYETLLYETLLLXYETLELYETLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B200

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B201

noncomputable def box : Box := ⟨7798784,7831552,3112960,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 0, 1, 4, 1, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTLLLXYTLLLYLLLYLLLYTLXYLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B201

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B202

noncomputable def box : Box := ⟨7831552,7864320,3080192,3145728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0],"YTLLTLXYLLYLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B202

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B203

noncomputable def box : Box := ⟨7798784,7831552,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0],"YETXYTXYTXYETLLLETLXYTLLLYTLLLLXYETXYLLYLLLLLLXYETXYTXYTLLLYLLXYLTLLLLYLLXYTLETLXYLLYLLLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B203

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B204

noncomputable def box : Box := ⟨7831552,7864320,3080192,3145728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0],"YETLL"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B204

namespace SqPack.Funded.Tree.R19Flat.K_14_5_2.B205

noncomputable def box : Box := ⟨7733248,7864320,3014656,3145728,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0],"XYETXYETXYETXYETLLYETLLEYETXYETLLYETLLEEYETXYETXYETLLYETLLEYETXYETLLYETXYTLELYLTLLXYETLLLEEEYETXYETXYETLELEYETLEE"⟩
theorem ok : flatPassed G8.hs G8.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G8.hPart G8.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_5_2.B205
