import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G292

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(7864320,10485760,100)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(6815744,66584576,130)]), (2097152,[(8388608,11010048,100)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 57, 153, 53, 19, 3, 157, 1, 43, 11, 3, 7, 3, 155, 1, 41, 5, 1, 3, 3, 3, 3, 153, 1, 41, 1, 1, 1, 1, 1, 3, 3, 3, 173, 1, 41, 1, 1, 1, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(1048576,72351744,50)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(2621440,70778880,130)]), (6291456,[(3670016,5767168,150)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(1048576,72351744,50)]), (6815744,[(2097152,71303168,110)]), (6815744,[(3145728,5767168,150)]), (6815744,[(3670016,5242880,160)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(1572864,71827456,60)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(2621440,70778880,90)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2097152,71303168,80)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(2621440,3145728,470)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,6291456,330)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 3, 3, 7, 215, 1, 1, 23, 205, 1, 7, 7, 7, 3, 205, 1, 1, 3, 5, 7, 3, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 1, 5, 1, 1, 3, 3, 215, 1, 1, 5, 1, 1, 3, 3, 3, 219, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G292

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7008

noncomputable def box : Box := ⟨7917568,7921664,3047424,3051520,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[13, 8, 10, 9, 9, 5, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 9, 7, 5, 0, 7, 0, 7, 0, 9, 0, 11, 8, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLXLYLTXLYLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7008

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7009

noncomputable def box : Box := ⟨7917568,7919616,3051520,3053568,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7009

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7010

noncomputable def box : Box := ⟨7917568,7919616,3053568,3055616,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLYTXLLLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7010

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7011

noncomputable def box : Box := ⟨7919616,7921664,3051520,3055616,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[30, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7011

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7012

noncomputable def box : Box := ⟨7917568,7921664,3051520,3055616,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7012

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7013

noncomputable def box : Box := ⟨7913472,7921664,3047424,3055616,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7013

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7014

noncomputable def box : Box := ⟨7913472,7917568,3055616,3063808,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[33, 29, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7014

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7015

noncomputable def box : Box := ⟨7917568,7919616,3055616,3057664,204800,207872⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7015

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7016

noncomputable def box : Box := ⟨7917568,7919616,3055616,3057664,207872,210944⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7016

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7017

noncomputable def box : Box := ⟨7917568,7919616,3057664,3059712,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7017

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7018

noncomputable def box : Box := ⟨7919616,7921664,3055616,3059712,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[30, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7018

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7019

noncomputable def box : Box := ⟨7917568,7921664,3055616,3059712,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7019

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7020

noncomputable def box : Box := ⟨7917568,7921664,3059712,3063808,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[13, 8, 10, 9, 3, 2, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 9, 7, 5, 0, 7, 0, 7, 0, 8, 0, 0, 10, 0, 5, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLXLYLTLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7020

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7021

noncomputable def box : Box := ⟨7913472,7921664,3055616,3063808,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 10, 9, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 24, 7, 0, 8, 9, 0, 11, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7021

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7022

noncomputable def box : Box := ⟨7921664,7929856,3047424,3055616,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[33, 29, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[30, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7022

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7023

noncomputable def box : Box := ⟨7921664,7925760,3047424,3051520,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7023

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7024

noncomputable def box : Box := ⟨7921664,7923712,3047424,3049472,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 8, 10, 9, 9, 5, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 9, 14, 7, 0, 7, 0, 9, 0, 11, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7024

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7025

noncomputable def box : Box := ⟨7921664,7923712,3049472,3051520,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7025

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7026

noncomputable def box : Box := ⟨7923712,7925760,3047424,3051520,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[30, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7026

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7027

noncomputable def box : Box := ⟨7921664,7925760,3051520,3055616,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[22, 10, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 24, 7, 0, 8, 9, 0, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7027

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7028

noncomputable def box : Box := ⟨7925760,7929856,3047424,3055616,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 29, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[30, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7028

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7029

noncomputable def box : Box := ⟨7921664,7929856,3055616,3063808,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7029

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7030

noncomputable def box : Box := ⟨7913472,7921664,3063808,3072000,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 24, 7, 0, 8, 10, 11, 13, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLTLXYTLXYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7030

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7031

noncomputable def box : Box := ⟨7913472,7917568,3063808,3067904,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[33, 9, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 24, 7, 0, 8, 10, 25, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G292.hs G292.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G292.hPart G292.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7031
