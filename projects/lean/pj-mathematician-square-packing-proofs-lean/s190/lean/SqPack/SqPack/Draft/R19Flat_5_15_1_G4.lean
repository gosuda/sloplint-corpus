import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.G4

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 259, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 221, 13, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_15_1.G4

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B96

noncomputable def box : Box := ⟨2678784,2686976,7864320,7872512,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B96

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B97

noncomputable def box : Box := ⟨2678784,2686976,7872512,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 8, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B97

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B98

noncomputable def box : Box := ⟨2670592,2672640,7864320,7866368,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 3, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 9, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLLXYTXYLTLLLXYLTLEYLTLLTXYTXYLLLXYLTLELTLLLXYTXEYLTLEETLEYTLXYLTLELTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B98

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B99

noncomputable def box : Box := ⟨2670592,2672640,7866368,7868416,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B99

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B100

noncomputable def box : Box := ⟨2672640,2674688,7864320,7868416,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B100

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B101

noncomputable def box : Box := ⟨2670592,2672640,7864320,7866368,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYLTLEETXEYTXEYLTLEETLEEYTLXYLTLELTXYTLXYLTLLLTLLLXYTLETLEYTLLTLLXEYTXEYLTLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B101

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B102

noncomputable def box : Box := ⟨2670592,2672640,7866368,7868416,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B102

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B103

noncomputable def box : Box := ⟨2672640,2674688,7864320,7868416,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYLTLELTXYTLLTLLLXYTLETLEYLLLTLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B103

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B104

noncomputable def box : Box := ⟨2670592,2672640,7868416,7870464,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B104

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B105

noncomputable def box : Box := ⟨2670592,2672640,7870464,7872512,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 3, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLLTXYTLLTLLLXYTLETLELL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B105

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B106

noncomputable def box : Box := ⟨2672640,2674688,7868416,7872512,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 7, 0, 0, 2, 4, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 22, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B106

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B107

noncomputable def box : Box := ⟨2670592,2672640,7868416,7872512,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 0, 3, 0, 3, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 2, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEETXYTXEYTLETLEETXEYTLETLEEYTLXYTLETLELTLXYTLETLELXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B107

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B108

noncomputable def box : Box := ⟨2672640,2674688,7868416,7872512,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLETLELTLXYTLETLELLTLXYTLXYTLETLELTLXYTLETLELL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B108

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B109

noncomputable def box : Box := ⟨2674688,2678784,7864320,7872512,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B109

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B110

noncomputable def box : Box := ⟨2670592,2672640,7864320,7868416,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B110

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B111

noncomputable def box : Box := ⟨2672640,2674688,7864320,7866368,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYLTLLETXEYTLLTLLEYTLLTXYLLLXYTLLTLLYLLXEYTLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B111

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B112

noncomputable def box : Box := ⟨2672640,2674688,7866368,7868416,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B112

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B113

noncomputable def box : Box := ⟨2670592,2674688,7864320,7868416,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B113

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B114

noncomputable def box : Box := ⟨2670592,2672640,7868416,7872512,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B114

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B115

noncomputable def box : Box := ⟨2672640,2674688,7868416,7870464,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 7, 0, 0, 2, 4, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 2, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B115

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B116

noncomputable def box : Box := ⟨2672640,2674688,7870464,7872512,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLLLXEYTXEYTLLTLLETXEYTLLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B116

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B117

noncomputable def box : Box := ⟨2670592,2674688,7868416,7872512,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B117

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B118

noncomputable def box : Box := ⟨2674688,2678784,7864320,7868416,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 2, 18, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B118

namespace SqPack.Funded.Tree.R19Flat.K_5_15_1.B119

noncomputable def box : Box := ⟨2674688,2676736,7864320,7866368,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 2, 15, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLETXEYTLLTLLEYLTLXYTLLTLLLXEYTLLTXYTLETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_15_1.B119
