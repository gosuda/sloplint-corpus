import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G6

noncomputable def hs : Lines := [(4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(524288,5242880,1490)]), (4718592,[(1048576,5242880,2070)]), (4718592,[(1048576,3145728,940)]), (4718592,[(1048576,2621440,15880)]), (4718592,[(1572864,2621440,1200)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1844, 1, 1, 3, 3, 3, 3, 223, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 215, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 15, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 7, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 15, 199, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(524288,5242880,1130)]), (1048576,[(1048576,5242880,1440)]), (1048576,[(1572864,5242880,780)]), (1048576,[(4194304,5242880,3100)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(524288,5242880,1810)]), (1572864,[(1048576,5242880,1510)]), (1572864,[(4194304,5242880,2130)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,5242880,2170)]), (2097152,[(1048576,5242880,1230)]), (2097152,[(4194304,5242880,1050)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,5242880,2660)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(524288,5242880,3290)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(524288,5242880,2760)]), (3670016,[(4718592,5242880,8570)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(4718592,5242880,5370)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 7, 3, 3, 19, 3, 171, 11, 3, 23, 3, 191, 7, 3, 23, 3, 29, 3, 155, 7, 31, 23, 3, 153, 1, 5, 31, 11, 5, 3, 3, 173, 1, 5, 31, 3, 1, 3, 5, 7, 3, 179, 1, 37, 3, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B144

noncomputable def box : Box := ⟨2916352,2949120,7667712,7733248,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 19, 1, 0, 0, 0, 0, 0, 0, 0],[31, 30, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B145

noncomputable def box : Box := ⟨2883584,2949120,7667712,7733248,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXYTLLLLXEYTLLLTLLLXYTLETLEYTLLTLLTXYTLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B146

noncomputable def box : Box := ⟨2949120,3014656,7602176,7733248,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLLTLXYTLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B147

noncomputable def box : Box := ⟨2883584,2949120,7602176,7733248,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYLTLEETXEYTXEYLTXEYLLLETXEYTLLLEEETXEYTXEYTLETLEETLEE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B148

noncomputable def box : Box := ⟨2949120,2981888,7602176,7634944,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 30, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLLYLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B149

noncomputable def box : Box := ⟨2949120,2981888,7634944,7667712,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLXYLLLLXYTLLTLLYLLTLXYTLLLLLXYTXEYTLXYLLYLLTLLXEYTXEYLLETLETLLYTLXYTXYLLLLLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B150

noncomputable def box : Box := ⟨2981888,3014656,7602176,7667712,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 27, 1, 0, 0, 0, 0, 0, 1],[31, 30, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B151

noncomputable def box : Box := ⟨2949120,2981888,7602176,7667712,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYLTXYLTLEYLTLLXEYLTLXEYLLETXEYTXYTLELLXEYTLLLTLLE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B152

noncomputable def box : Box := ⟨2981888,3014656,7602176,7667712,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 6, 0, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 7, 9, 16, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXYLTLXYLLLLLXYTLLTXYLTLLYLLXEYTLLTLLYLTLXLLTXYTLLLLXYTLLTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B153

noncomputable def box : Box := ⟨2949120,3014656,7667712,7733248,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 19, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 30, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLLXYTLLLLTLLLXYTXEYTLLLETLEYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B154

noncomputable def box : Box := ⟨2883584,2949120,7733248,7798784,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTXYTLLTLLLXEYLTLLLXEYTLLTXYLTLLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B155

noncomputable def box : Box := ⟨2883584,2949120,7798784,7864320,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 19, 6, 0, 7, 6, 0, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 7, 9, 20, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLLTXYTLLTLLLXEYTLLTLLLXEYTLLTXYTLLTLLLXYLTLEL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B156

noncomputable def box : Box := ⟨2949120,3014656,7733248,7864320,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 0, 0, 17, 6, 0, 7, 7, 19, 1, 0, 0, 0, 0, 0, 0, 0],[31, 30, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B157

noncomputable def box : Box := ⟨2883584,3014656,7733248,7864320,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1, 17, 6, 0, 7, 6, 0, 8, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[23, 7, 9, 20, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B158

noncomputable def box : Box := ⟨3014656,3145728,7602176,7733248,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 7, 8, 10, 1, 0, 0, 0, 0, 0, 0, 0],[31, 9, 20, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYLLLTLLYTXYTXLYLLLLYTXYLLYLLLLLTXLYTLLLLXYTXYLLYLTLLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B159

noncomputable def box : Box := ⟨3014656,3145728,7733248,7864320,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[8, 2, 0, 0, 0, 1, 17, 6, 0, 7, 7, 19, 1, 0, 0, 0, 0, 0, 0, 0],[31, 30, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLLXLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B160

noncomputable def box : Box := ⟨2621440,2883584,7340032,7864320,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B161

noncomputable def box : Box := ⟨2883584,3014656,7340032,7471104,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 6, 0, 7, 6, 0, 8, 10],[23, 7, 9, 10, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTLETXEYTLXEYLTLETXYTLETLEYTLLTLXYLTLLLXEYTLETXEYTLLTXYLTLELXEYLTLLEEE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B162

noncomputable def box : Box := ⟨2883584,2949120,7471104,7602176,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B163

noncomputable def box : Box := ⟨2949120,2981888,7471104,7536640,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B164

noncomputable def box : Box := ⟨2981888,2998272,7471104,7503872,1310720,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 4, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 7, 0, 3, 1, 2, 0, 0, 8],[11, 4, 1, 2, 0, 0, 3, 3, 9, 4, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLETXEYLTLEEETXEYTXEYTXEYTLXEYLLLELELE"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B165

noncomputable def box : Box := ⟨2998272,3014656,7471104,7487488,1310720,1335296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLLXYTLLTXYLTXEYLLEYLTXYLLLLXEYTXEYLLLLYLTLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B166

noncomputable def box : Box := ⟨2998272,3006464,7471104,7487488,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 3, 0, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 3, 1, 1, 0, 0, 0, 8],[5, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 2, 3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYLTLLXEYTLETLETXEYTXYLTLXEYLLLXEYTLLTLLTLLXEYTXEYTLELEL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B167

noncomputable def box : Box := ⟨3006464,3014656,7471104,7487488,1335296,1359872⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 4, 0, 6, 0, 6, 0, 6, 0, 8, 8, 1, 8],[23, 7, 9, 10, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLTLXYLTXEYLLELLTXYLLYLLXYTXYTLLLLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B167
