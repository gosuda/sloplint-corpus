import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G9

noncomputable def hs : Lines := [(4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1844, 1, 1, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 25, 205, 1, 7, 15, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 19, 3, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5767168,350)]), (2621440,[(524288,5242880,2660)]), (2621440,[(1048576,5242880,900)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(524288,5242880,1920)]), (4194304,[(1048576,5242880,1400)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(4718592,5242880,3450)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(0,73400320,250)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 7, 3, 3, 19, 3, 171, 11, 3, 23, 3, 191, 7, 3, 23, 3, 29, 3, 155, 3, 3, 3, 27, 3, 19, 3, 153, 1, 5, 31, 11, 1, 3, 3, 3, 173, 1, 5, 31, 3, 1, 3, 5, 7, 3, 179, 1, 5, 3, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 5, 27, 3, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 177]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G9

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B216

noncomputable def box : Box := ⟨3080192,3096576,7389184,7405568,1679360,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 8, 1, 9],[35, 9, 12, 7, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYLTLXEYLTLLLXYTLETXEYTLELEYTLLTXYTLLLLLTXYTLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B216

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B217

noncomputable def box : Box := ⟨3096576,3112960,7372800,7405568,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 9],[35, 34, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B217

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B218

noncomputable def box : Box := ⟨3112960,3145728,7340032,7405568,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 28],[70, 0, 0, 0, 2, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B218

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B219

noncomputable def box : Box := ⟨3080192,3145728,7405568,7471104,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 9],[35, 9, 24, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B219

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B220

noncomputable def box : Box := ⟨3080192,3145728,7405568,7471104,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 7, 1],[35, 34, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXYLTLLLXYTXYLLYLLXYTXYTLLLLLLYTLLLLYLLLYLLXYTXYTLLLLLLYTLLLLYTXYLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B220

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B221

noncomputable def box : Box := ⟨3014656,3080192,7471104,7536640,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 8, 1, 7, 1],[26, 8, 9, 12, 7, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLLLXYTXYTLXYTLXYTXYLLLLLLLYLLLYLLXYTXYTLLLLLLYTLLLLYTXYLLLLLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B221

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B222

noncomputable def box : Box := ⟨3014656,3080192,7471104,7536640,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 20, 5, 0, 0, 1],[35, 34, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLLLLYTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B222

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B223

noncomputable def box : Box := ⟨3014656,3080192,7536640,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[35, 34, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLTLLLXEYLTLLYLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B223

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B224

noncomputable def box : Box := ⟨3080192,3145728,7471104,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 18, 7, 7, 28, 4, 0, 0, 0, 1],[70, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B224

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B225

noncomputable def box : Box := ⟨3014656,3080192,7471104,7602176,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10, 6, 0, 7, 6, 0, 9, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[26, 8, 9, 12, 7, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYTLETXEYLTXEYLTLEEEYTLLTXYLTXYLTLLLXYLTLEYLTLLLXYTLETXEYLLEYLTXYLLLXYLLYLLXEYTLETXEYTLLTLLE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B225

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B226

noncomputable def box : Box := ⟨3080192,3145728,7471104,7602176,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 6, 0, 6, 0, 5, 0, 0, 8, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[18, 4, 2, 8, 9, 12, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLLLXYTLLTXYLLLXYTLLTLLYLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B226

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B227

noncomputable def box : Box := ⟨2883584,3014656,7340032,7602176,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B227

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B228

noncomputable def box : Box := ⟨3014656,3080192,7340032,7471104,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B228

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B229

noncomputable def box : Box := ⟨3080192,3112960,7340032,7372800,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYLTLEYLTLLXEYTLLTXEYLTLLXEYLTLE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B229

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B230

noncomputable def box : Box := ⟨3080192,3096576,7372800,7405568,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 9],[35, 34, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYLTLLEETXEYTXEYTXEYLLXEYTLELLELE"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B230

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B231

noncomputable def box : Box := ⟨3096576,3112960,7372800,7389184,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 9],[35, 9, 24, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLXYLTLXEYLLLLXYTLXEYLTLETXEYTLLTLLXEYTXEYLLELYLTLXYTXYLLLLLYTLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B231

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B232

noncomputable def box : Box := ⟨3096576,3112960,7389184,7405568,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 6, 0, 6, 0, 5, 0, 0, 8, 0, 8, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 6, 11, 9, 6, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXYLLYLLXYTLLLLLYLLXLLLYTLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B232

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B233

noncomputable def box : Box := ⟨3080192,3112960,7372800,7405568,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 5, 1, 1],[35, 9, 24, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYLTLXEYLLLXEYTLLTLLTLLXEYTXEYTXEYTLELELELL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B233

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B234

noncomputable def box : Box := ⟨3112960,3145728,7340032,7405568,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 5, 0, 6, 0, 6, 0, 4, 0, 0, 0, 8, 0, 5, 2, 1, 9],[11, 4, 6, 6, 4, 9, 6, 2, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLTLXYLTXEYLLLLLLTXYLTLLLXYTXYLLYLLXYTXYTLLLLLLYTLLLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B234

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B235

noncomputable def box : Box := ⟨3080192,3112960,7340032,7405568,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B235

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B236

noncomputable def box : Box := ⟨3112960,3129344,7340032,7372800,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 10, 9],[35, 9, 12, 7, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXEYLTLLTXYTLETXEYTLXEYLLLEYLTXYLLYLLXYTLLLLXEYTXYLTXEYLLEYLTXYLLLLXEYTLXEYLLLTLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B236

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B237

noncomputable def box : Box := ⟨3129344,3145728,7340032,7372800,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 20, 9],[35, 34, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B237

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B238

noncomputable def box : Box := ⟨3112960,3145728,7340032,7372800,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0, 4, 0, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 3, 1, 2, 1, 9],[6, 4, 4, 6, 1, 4, 4, 3, 3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYLTLXYLTLEYLTLLLXYTLETXEYLLEYTLLTXYLLLLTXYTXYTLLLLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B238

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B239

noncomputable def box : Box := ⟨3112960,3145728,7372800,7405568,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 6, 0, 7, 7, 9, 10, 5, 1, 1],[35, 34, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLLLL"⟩
theorem ok : flatPassed G9.hs G9.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G9.hPart G9.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B239
