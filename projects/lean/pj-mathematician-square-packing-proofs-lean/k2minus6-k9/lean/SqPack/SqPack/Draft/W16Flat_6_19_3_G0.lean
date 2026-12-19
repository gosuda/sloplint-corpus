import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.G0

noncomputable def hs : Lines := [(7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3145728,70254592,310)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(1048576,72351744,160)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3145728,5242880,330)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8388608,[(5767168,67633152,1390)]), (8388608,[(5767168,10485760,1210)]), (8388608,[(5767168,6815744,2450)]), (8388608,[(6291456,6815744,11790)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(1048576,72351744,170)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2097152,71303168,160)]), (9437184,[(2621440,8388608,280)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,71303168,220)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5767168,820)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(1572864,71827456,150)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(1048576,72351744,120)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(3145728,5242880,330)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [3280, 1, 9, 1, 1, 3, 3, 215, 1, 1, 7, 1, 3, 3, 3, 3, 5, 3, 3, 201, 1, 1, 7, 3, 3, 3, 3, 9, 3, 3, 197, 1, 1, 1, 1, 5, 3, 7, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 7, 11, 3, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 211, 1, 3, 11, 11, 3, 7, 203, 1, 1, 3, 1, 1, 3, 3, 3, 3, 7, 3, 203, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 3, 3, 1, 5, 3, 3, 3, 3, 223, 3, 3, 3, 3, 3, 237, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(7340032,11010048,150)]), (1572864,[(9961472,10485760,1200)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8388608,10485760,260)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(11534336,12582912,680)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(7864320,9437184,1860)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 53, 23, 157, 45, 23, 3, 155, 43, 7, 11, 3, 153, 1, 49, 1, 3, 3, 3, 5, 7, 159, 1, 41, 1, 1, 1, 5, 7, 3, 3, 1, 3, 7, 3, 157, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 3, 5, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 131, 1, 1, 33, 1, 3, 3, 3, 3, 7, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 143, 35, 29, 3, 205, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B0

noncomputable def box : Box := ⟨3145728,3276800,9961472,10092544,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 11, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 20, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"TXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B1

noncomputable def box : Box := ⟨3145728,3276800,10092544,10223616,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYLTLLXEYLTLLTXEYTXYLLLXYLLYLLTXYLTLLLLXEYTLLTLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B2

noncomputable def box : Box := ⟨3145728,3276800,10092544,10223616,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 10, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[13, 6, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"XEYTXYLTLLLXYLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B3

noncomputable def box : Box := ⟨3276800,3407872,9961472,10223616,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 11, 24, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 31, 9, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B4

noncomputable def box : Box := ⟨3145728,3276800,9961472,10223616,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"YTXEYLTLLXEYLTLETXEYTXYLTLEYLTLLXEYLTLLTXYTLETLEYTLLTLLXEYTLLTLLXEYTXEYLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B5

noncomputable def box : Box := ⟨3276800,3407872,9961472,10223616,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 7, 10, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[13, 6, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"YTLLTXYLLLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B6

noncomputable def box : Box := ⟨3145728,3211264,10223616,10289152,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 4, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],"TXEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLEYLTLLXEYTXEYTLLTLLXEYLTLLTXEYTLLTLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B7

noncomputable def box : Box := ⟨3145728,3211264,10289152,10354688,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[13, 6, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"TXEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B8

noncomputable def box : Box := ⟨3211264,3276800,10223616,10354688,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[5, 8, 10, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[13, 6, 10, 18, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"YTLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B9

noncomputable def box : Box := ⟨3145728,3211264,10223616,10354688,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B10

noncomputable def box : Box := ⟨3211264,3276800,10223616,10289152,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 1, 1, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 0, 0, 1, 0, 3, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 2, 2, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],"TXYTXYLTLLLXYLTLLLTXYTLLTLLLXYTLLTLLLLXYTXEYLTLLLTXEYTLLTLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B11

noncomputable def box : Box := ⟨3211264,3276800,10289152,10354688,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[14, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"TXYTXYTLLTLLLXYTLLTLLLTXYTLLTLLLXYTLLTLLLLXYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B12

noncomputable def box : Box := ⟨3145728,3211264,10354688,10420224,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[14, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"TXEYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLXEYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B13

noncomputable def box : Box := ⟨3145728,3211264,10420224,10485760,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 9, 0, 0, 11, 0, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 10, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 1],[8, 3, 0, 6, 10, 8, 5, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"TXEYTXYTLLTLXEYLLLXYTLETLEYTLLTLLTXYTLLLLLXEYTXEYTLLTLLXEYTLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B14

noncomputable def box : Box := ⟨3211264,3276800,10354688,10485760,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[14, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0, 1],[13, 6, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"YTLXYTLLTLLLTLXYTLXYTLLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B15

noncomputable def box : Box := ⟨3145728,3211264,10354688,10485760,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B16

noncomputable def box : Box := ⟨3211264,3276800,10354688,10420224,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 2, 1, 0, 6, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 5, 3, 0, 5, 0, 7, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],"TXYTXYTLLTLLLXYTLLTLLLTXYTLLTLLLXYTLLTXEYLLLLLXYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B17

noncomputable def box : Box := ⟨3211264,3276800,10420224,10485760,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[14, 10, 0, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0],[13, 6, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"TXYTXYTLLLLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B18

noncomputable def box : Box := ⟨3276800,3407872,10223616,10485760,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[14, 36, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 11, 9, 0, 0, 7, 0, 0, 4, 0],[20, 31, 9, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B19

noncomputable def box : Box := ⟨3145728,3211264,10223616,10354688,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B20

noncomputable def box : Box := ⟨3211264,3276800,10223616,10289152,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[5, 6, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 5, 0, 0, 0, 1, 0, 3, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0],[2, 2, 2, 0, 2, 0, 0, 1, 1, 0, 0, 2, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],"TXYTLETXEYTLETLEEYTLLTLXYTLLTLLLXEYTLLTXYTLLTLLLXEYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B21

noncomputable def box : Box := ⟨3211264,3276800,10289152,10354688,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[14, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"XYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B22

noncomputable def box : Box := ⟨3211264,3276800,10289152,10354688,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[14, 11, 12, 11, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[20, 10, 19, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"XEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B23

noncomputable def box : Box := ⟨3145728,3276800,10223616,10354688,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[5, 7, 0, 10, 0, 12, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 11, 9, 0, 0, 6, 0, 0, 0, 4, 0],[8, 4, 6, 10, 14, 3, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],"XEYTXEYTLLTXEYLTLLXEYLTLEETXEYTXEYTLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_19_3.B23
