import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G4

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 231, 27, 205, 25, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 11, 1, 3, 3, 215, 1, 9, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 15, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B96

noncomputable def box : Box := ⟨2662400,2664448,7880704,7884800,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 4, 2, 2, 0, 3, 0, 0, 4, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEETXEYTXEYTLLTLLXEYTLETLETXEYTLLLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B97

noncomputable def box : Box := ⟨2664448,2666496,7880704,7884800,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTLLTLLLTLXYTLLTLLLLXYTXYTLETLELXEYTLETLETXYTLETLELLLTXYTLXYTLLLLLLXYTXYTLELLXEYLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B98

noncomputable def box : Box := ⟨2662400,2666496,7884800,7888896,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 7, 2, 0, 4, 0, 4, 0, 5, 0, 4, 0, 0, 0, 7, 0, 5, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 5, 6, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXYTLLTLLLTLLLXYTXEYTLLLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B99

noncomputable def box : Box := ⟨2662400,2666496,7884800,7888896,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 7, 9, 4, 0, 5, 0, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B100

noncomputable def box : Box := ⟨2666496,2670592,7880704,7888896,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 19, 4, 0, 6, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B101

noncomputable def box : Box := ⟨2662400,2666496,7880704,7888896,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 2, 2, 0, 3, 0, 0, 4, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTXYTLELLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B102

noncomputable def box : Box := ⟨2666496,2670592,7880704,7884800,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 6, 3, 4, 0, 4, 0, 5, 0, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B103

noncomputable def box : Box := ⟨2666496,2670592,7884800,7888896,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 17, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B104

noncomputable def box : Box := ⟨2662400,2666496,7888896,7892992,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 9, 9, 4, 0, 6, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLELLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B105

noncomputable def box : Box := ⟨2662400,2666496,7892992,7897088,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 19, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[8, 5, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B106

noncomputable def box : Box := ⟨2666496,2670592,7888896,7897088,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[20, 4, 0, 6, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 26, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B107

noncomputable def box : Box := ⟨2662400,2666496,7888896,7897088,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 19, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B108

noncomputable def box : Box := ⟨2666496,2670592,7888896,7892992,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[20, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B109

noncomputable def box : Box := ⟨2666496,2670592,7892992,7897088,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[20, 4, 0, 6, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTLXYTLLTLLLLXYTXEYTLLTLLETXEYTLLTLLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B110

noncomputable def box : Box := ⟨2654208,2662400,7880704,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B111

noncomputable def box : Box := ⟨2662400,2670592,7880704,7888896,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 16, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[8, 5, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEETXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B112

noncomputable def box : Box := ⟨2662400,2670592,7888896,7897088,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[20, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEETXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B113

noncomputable def box : Box := ⟨2670592,2678784,7864320,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 3, 4, 0, 4, 0, 5, 0, 6, 0, 8, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 5, 6, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXYLLYLLXYLLYLLLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B114

noncomputable def box : Box := ⟨2678784,2682880,7864320,7872512,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 14, 4, 0, 6, 7, 19, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 26, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B114

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B115

noncomputable def box : Box := ⟨2682880,2686976,7864320,7872512,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 3, 0, 0, 4, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B115

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B116

noncomputable def box : Box := ⟨2678784,2686976,7864320,7872512,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 3, 0, 0, 4, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 3, 0, 0, 4, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXYLLLLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B116

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B117

noncomputable def box : Box := ⟨2678784,2686976,7872512,7880704,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 16, 4, 0, 6, 7, 8, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0],[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B117

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B118

noncomputable def box : Box := ⟨2670592,2672640,7864320,7866368,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 2, 0, 4, 0, 4, 0, 4, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 3, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 1, 0, 5, 4, 1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLLXYTXYLTLLLXYLTLEYLTLLTXYTXYLLLXYLTLEYLTLLTLXYTLELLLXYTXEYLTLEETXEYTLELEYTLXYLTLELTLXYTLELLYLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B118

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B119

noncomputable def box : Box := ⟨2670592,2672640,7866368,7868416,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 5, 9, 4, 0, 5, 0, 6, 0, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_1.B119
