import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G39

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 3, 11, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 43, 191, 39, 33, 155, 39, 23, 3, 153, 57, 3, 3, 173, 1, 53, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 171, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.G39

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B936

noncomputable def box : Box := ⟨2752512,2756608,7815168,7823360,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 0, 0, 0, 0, 0, 0, 0],[14, 23, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B936

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B937

noncomputable def box : Box := ⟨2756608,2760704,7815168,7823360,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 0, 0, 0, 0, 0, 1],[14, 23, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B937

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B938

noncomputable def box : Box := ⟨2752512,2756608,7823360,7827456,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLXYLLYLLXYTLLTXYTLLLYTLLLLYTLLTXYTLLLYLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B938

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B939

noncomputable def box : Box := ⟨2752512,2756608,7827456,7831552,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B939

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B940

noncomputable def box : Box := ⟨2756608,2760704,7823360,7827456,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 0, 0, 0, 0, 0, 1],[14, 23, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLXYLTLXYLLYLLYLTLXYLLYLLYTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B940

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B941

noncomputable def box : Box := ⟨2756608,2760704,7823360,7827456,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B941

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B942

noncomputable def box : Box := ⟨2756608,2760704,7827456,7831552,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B942

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B943

noncomputable def box : Box := ⟨2752512,2756608,7823360,7831552,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 2, 0, 3, 3, 3, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B943

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B944

noncomputable def box : Box := ⟨2756608,2760704,7823360,7831552,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 3, 0, 0, 5, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 3, 3, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B944

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B945

noncomputable def box : Box := ⟨2760704,2768896,7815168,7823360,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLLTXYLTLLYLTLLXYLTLLYLTLLYTXYLLYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B945

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B946

noncomputable def box : Box := ⟨2760704,2764800,7815168,7823360,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 3, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLTLXYLLYLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B946

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B947

noncomputable def box : Box := ⟨2764800,2768896,7815168,7823360,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLLTLLYTLLTLLXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B947

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B948

noncomputable def box : Box := ⟨2760704,2764800,7823360,7827456,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 3, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLXYLLYLLYLTLXYLLYLLYTLLTLXYLTLXYLLLYLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B948

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B949

noncomputable def box : Box := ⟨2760704,2764800,7827456,7831552,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 3, 0, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 3, 3, 9, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLYTLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B949

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B950

noncomputable def box : Box := ⟨2764800,2768896,7823360,7827456,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B950

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B951

noncomputable def box : Box := ⟨2764800,2768896,7827456,7831552,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B951

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B952

noncomputable def box : Box := ⟨2760704,2764800,7823360,7831552,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 6, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[10, 3, 3, 18, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B952

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B953

noncomputable def box : Box := ⟨2764800,2768896,7823360,7831552,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],[14, 3, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B953

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B954

noncomputable def box : Box := ⟨2768896,2785280,7798784,7815168,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 2, 4, 20],[38, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B954

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B955

noncomputable def box : Box := ⟨2768896,2777088,7798784,7815168,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLLYLTLLLYLTXYLTLLYLTLLXLYLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B955

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B956

noncomputable def box : Box := ⟨2777088,2785280,7798784,7815168,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 5, 1, 1],[14, 23, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTXYLTLLYLTLLXYLLYLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B956

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B957

noncomputable def box : Box := ⟨2768896,2777088,7815168,7823360,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 1, 0, 0, 0, 1],[14, 23, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLYLTLLXYLTLLYLTLLYLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B957

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B958

noncomputable def box : Box := ⟨2768896,2772992,7823360,7827456,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 20, 4, 0, 0, 0, 1],[14, 23, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B958

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B959

noncomputable def box : Box := ⟨2768896,2772992,7827456,7831552,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 14, 2, 0, 0, 0, 0, 0, 0, 0],[14, 23, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G39.hs G39.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G39.hPart G39.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_1.B959
