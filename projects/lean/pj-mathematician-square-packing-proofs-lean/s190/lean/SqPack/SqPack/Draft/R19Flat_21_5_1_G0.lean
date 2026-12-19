import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.G0

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9437184,10485760,360)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(8912896,11010048,240)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(8912896,11010048,260)]), (2621440,[(8912896,10485760,270)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (2621440,[(11534336,61865984,160)]), (2621440,[(11534336,12058624,670)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(11010048,12582912,220)]), (3145728,[(11534336,12582912,680)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(7864320,10485760,170)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 53, 19, 3, 157, 45, 15, 7, 3, 155, 1, 41, 5, 1, 1, 1, 3, 3, 3, 3, 1, 147, 1, 41, 1, 1, 1, 1, 1, 3, 3, 3, 5, 3, 3, 159, 1, 41, 1, 1, 1, 1, 3, 7, 3, 3, 1, 3, 7, 3, 157, 1, 41, 1, 1, 3, 3, 7, 3, 3, 3, 5, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 131, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(1572864,71827456,90)]), (8912896,[(2621440,70778880,140)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2097152,8388608,120)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,3145728,350)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(1048576,72351744,110)]), (11010048,[(1572864,71827456,150)]), (11010048,[(2097152,71303168,130)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,6815744,200)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(1048576,72351744,120)]), (11534336,[(1572864,71827456,100)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(3145728,5242880,330)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(1572864,71827456,130)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2097152,71303168,100)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,70254592,230)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1048576,72351744,130)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(2621440,70778880,160)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3145728,5242880,270)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [3542, 3, 219, 1, 1, 1, 3, 1, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 3, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 1, 1, 1, 1, 9, 7, 3, 3, 7, 203, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 7, 3, 203, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 1, 5, 3, 3, 3, 3, 209, 1, 1, 1, 1, 3, 1, 3, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_21_5_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B0

noncomputable def box : Box := ⟨11010048,11042816,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[20, 12, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 8, 0, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLLYTXYTLETLLYTLETLLXYETLEYETLETLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B1

noncomputable def box : Box := ⟨11042816,11075584,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B2

noncomputable def box : Box := ⟨11042816,11075584,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[20, 12, 12, 17, 0, 0, 0, 0, 4, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 8, 0, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"XYTXYTLETLLYTLETLXLLXYETLEYETLETXLLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLELTLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B3

noncomputable def box : Box := ⟨11042816,11075584,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"XYETXYTLELYTLETLLLYETXYTLETLLYTLELXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B4

noncomputable def box : Box := ⟨11010048,11075584,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B5

noncomputable def box : Box := ⟨11010048,11075584,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"TXLYTXLLXLYTLLLLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTXLLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B6

noncomputable def box : Box := ⟨11075584,11141120,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLLYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLELLLXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B7

noncomputable def box : Box := ⟨11075584,11141120,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"TLXYTXYTXLLLTLLYTLLLXYETLLYETLLTLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B8

noncomputable def box : Box := ⟨11010048,11075584,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B9

noncomputable def box : Box := ⟨11075584,11141120,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B10

noncomputable def box : Box := ⟨11010048,11141120,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B11

noncomputable def box : Box := ⟨11010048,11075584,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0],"YTLXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B12

noncomputable def box : Box := ⟨11075584,11141120,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 9, 12, 12, 8, 4, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 9, 0, 8, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 11, 0, 10, 0, 0, 8, 0, 0, 0, 9, 0, 0, 8, 0, 0],"YTLXYTXLLXYTLELYTLELLYTXYTLLLYTLLLXLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B13

noncomputable def box : Box := ⟨11141120,11206656,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 31, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"TXYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLLYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B14

noncomputable def box : Box := ⟨11141120,11206656,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 9, 0, 0, 10, 0, 9, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B15

noncomputable def box : Box := ⟨11206656,11272192,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"TXYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLLYETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B16

noncomputable def box : Box := ⟨11206656,11272192,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 9, 0, 0, 10, 0, 9, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B17

noncomputable def box : Box := ⟨11141120,11272192,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"XYETXYETXYTLLLYTLLLLYETXYTLLLYTLLLLXYETXYETLELEYETLEYETXYETXYTLLLYTLLLLYETXYTLLLYTLLLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B18

noncomputable def box : Box := ⟨11141120,11272192,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 9, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"TLXYTLXYTLXYTLELLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B19

noncomputable def box : Box := ⟨11010048,11272192,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[20, 12, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 10],"XYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B20

noncomputable def box : Box := ⟨11272192,11304960,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[33, 12, 18, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 10, 12, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 8, 0, 0, 0, 10, 0, 9, 0],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B21

noncomputable def box : Box := ⟨11304960,11337728,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 0, 7, 0, 2, 5, 1, 0, 0, 3, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 6, 0, 0, 0, 1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 4, 3, 0, 0],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLXLYETLELXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B22

noncomputable def box : Box := ⟨11272192,11337728,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_21_5_1.B23

noncomputable def box : Box := ⟨11272192,11337728,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[33, 32, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 23, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 10, 0, 0, 9, 0, 0, 10, 0, 9, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_21_5_1.B23
