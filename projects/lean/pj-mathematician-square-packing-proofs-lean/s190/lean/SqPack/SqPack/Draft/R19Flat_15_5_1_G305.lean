import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G305

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 51, 5, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2338, 27, 205, 25, 3, 205, 25, 3, 205, 21, 3, 3, 205, 1, 13, 3, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G305

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7320

noncomputable def box : Box := ⟨7995392,8060928,3080192,3145728,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 24, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7320

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7321

noncomputable def box : Box := ⟨8060928,8126464,3014656,3145728,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 24, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7321

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7322

noncomputable def box : Box := ⟨8126464,8159232,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7322

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7323

noncomputable def box : Box := ⟨8159232,8192000,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 4, 4, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 4, 0, 7, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLXYETLEYETLELXYETLLYETLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7323

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7324

noncomputable def box : Box := ⟨8126464,8192000,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7324

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7325

noncomputable def box : Box := ⟨8126464,8192000,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 4, 4, 9, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 0, 3, 0, 3, 0, 4, 0, 7, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7325

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7326

noncomputable def box : Box := ⟨8192000,8224768,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETLLYETLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7326

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7327

noncomputable def box : Box := ⟨8224768,8257536,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLETLXLYTLLLXYETLLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7327

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7328

noncomputable def box : Box := ⟨8192000,8257536,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7328

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7329

noncomputable def box : Box := ⟨8192000,8257536,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 24, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7329

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7330

noncomputable def box : Box := ⟨8126464,8257536,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 4, 4, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 0, 3, 0, 3, 0, 3, 0, 0, 6, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETXYTLLLYTLLLLXYETLEYETLE"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7330

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7331

noncomputable def box : Box := ⟨8126464,8257536,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 24, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7331

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7332

noncomputable def box : Box := ⟨8257536,8290304,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 4, 18, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 4, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7332

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7333

noncomputable def box : Box := ⟨8290304,8323072,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7333

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7334

noncomputable def box : Box := ⟨8290304,8323072,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7334

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7335

noncomputable def box : Box := ⟨8290304,8323072,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 4, 4, 3, 5, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 0, 3, 0, 3, 0, 3, 0, 0, 6, 0, 7, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLELYTLELXLYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7335

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7336

noncomputable def box : Box := ⟨8257536,8323072,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7336

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7337

noncomputable def box : Box := ⟨8257536,8323072,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 4, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7337

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7338

noncomputable def box : Box := ⟨8323072,8355840,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7338

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7339

noncomputable def box : Box := ⟨8323072,8355840,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 4, 19, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7339

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7340

noncomputable def box : Box := ⟨8323072,8355840,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 4, 4, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 0, 2, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 6, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7340

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7341

noncomputable def box : Box := ⟨8355840,8388608,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7341

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7342

noncomputable def box : Box := ⟨8355840,8388608,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 4, 4, 9, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 2, 0, 3, 0, 3, 0, 4, 0, 7, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7342

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7343

noncomputable def box : Box := ⟨8355840,8388608,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 4, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 3, 0, 4, 5, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7343
