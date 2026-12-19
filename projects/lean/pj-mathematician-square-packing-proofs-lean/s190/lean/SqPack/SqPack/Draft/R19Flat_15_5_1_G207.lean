import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G207

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 53, 23, 157, 45, 23, 3, 155, 43, 19, 3, 153, 1, 49, 1, 3, 3, 3, 173, 1, 41, 1, 3, 1, 3, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(524288,72876032,140)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(524288,72876032,140)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(524288,72876032,150)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(1572864,71827456,130)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(1048576,72351744,130)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 215, 1, 25, 205, 1, 23, 3, 205, 1, 23, 3, 205, 1, 3, 11, 3, 3, 3, 205, 1, 1, 7, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 219, 1, 1, 7, 3, 3, 3, 3, 215, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G207

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4968

noncomputable def box : Box := ⟨7899136,7901184,2998272,3000320,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLYTXLYTLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4968

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4969

noncomputable def box : Box := ⟨7899136,7901184,2998272,3000320,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[12, 6, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4969

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4970

noncomputable def box : Box := ⟨7899136,7900160,3000320,3001344,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4970

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4971

noncomputable def box : Box := ⟨7899136,7900160,3001344,3002368,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4971

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4972

noncomputable def box : Box := ⟨7900160,7901184,3000320,3002368,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4972

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4973

noncomputable def box : Box := ⟨7899136,7901184,3000320,3002368,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 6, 8, 9, 5, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 6, 3, 5, 0, 6, 0, 6, 0, 6, 0, 9, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLLTXYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4973

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4974

noncomputable def box : Box := ⟨7897088,7901184,2998272,3002368,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4974

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4975

noncomputable def box : Box := ⟨7897088,7899136,3002368,3006464,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4975

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4976

noncomputable def box : Box := ⟨7899136,7901184,3002368,3004416,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4976

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4977

noncomputable def box : Box := ⟨7899136,7901184,3002368,3004416,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[12, 6, 8, 15, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 17, 6, 0, 7, 6, 0, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4977

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4978

noncomputable def box : Box := ⟨7899136,7900160,3004416,3005440,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[8, 3, 6, 8, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 6, 3, 5, 0, 6, 0, 6, 0, 5, 0, 0, 8, 0, 8, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4978

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4979

noncomputable def box : Box := ⟨7899136,7900160,3005440,3006464,131072,132608⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4979

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4980

noncomputable def box : Box := ⟨7899136,7900160,3005440,3006464,132608,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLLLTXLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4980

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4981

noncomputable def box : Box := ⟨7900160,7901184,3004416,3006464,131072,134144⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4981

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4982

noncomputable def box : Box := ⟨7899136,7901184,3004416,3006464,134144,137216⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4982

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4983

noncomputable def box : Box := ⟨7897088,7901184,3002368,3006464,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4983

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4984

noncomputable def box : Box := ⟨7901184,7905280,2998272,3002368,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4984

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4985

noncomputable def box : Box := ⟨7901184,7903232,2998272,3000320,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4985

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4986

noncomputable def box : Box := ⟨7901184,7903232,2998272,3000320,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 9, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4986

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4987

noncomputable def box : Box := ⟨7901184,7903232,3000320,3002368,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 2, 3, 2, 0, 4, 0, 0, 6, 0, 5, 0, 0, 1, 2, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTLLTXLYLTLLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4987

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4988

noncomputable def box : Box := ⟨7903232,7905280,2998272,3002368,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4988

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4989

noncomputable def box : Box := ⟨7901184,7905280,3002368,3006464,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[19, 28, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[24, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4989

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4990

noncomputable def box : Box := ⟨7901184,7903232,3002368,3004416,137216,140288⟩
noncomputable def cert : PieceCert := ⟨[19, 8, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 17, 6, 0, 7, 7, 21, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4990

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B4991

noncomputable def box : Box := ⟨7901184,7902208,3002368,3003392,140288,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 2, 0, 1, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 2, 3, 2, 0, 4, 0, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B4991
