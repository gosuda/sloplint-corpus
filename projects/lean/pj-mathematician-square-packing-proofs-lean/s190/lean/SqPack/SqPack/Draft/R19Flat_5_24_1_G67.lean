import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.G67

noncomputable def hs : Lines := [(10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(1048576,72351744,110)]), (11010048,[(1572864,71827456,150)]), (11010048,[(2097152,71303168,130)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,6815744,200)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4194304,5242880,290)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(1048576,72351744,120)]), (11534336,[(1572864,71827456,100)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(3145728,5242880,330)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(1572864,71827456,130)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2097152,71303168,100)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,6291456,130)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,70254592,230)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1048576,72351744,130)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(2621440,70778880,160)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3145728,5242880,270)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(1048576,72351744,130)]), (14155776,[(1572864,71827456,90)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2097152,5242880,200)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(524288,72876032,190)]), (14680064,[(1048576,72351744,220)]), (14680064,[(1572864,71827456,160)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(524288,72876032,150)]), (15204352,[(1048576,72351744,240)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4494, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 1, 1, 1, 1, 9, 7, 3, 3, 3, 3, 203, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 7, 3, 203, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 3, 1, 3, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 213, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(11534336,61865984,70)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(9961472,10485760,110620)]), (2097152,[(11534336,61865984,80)]), (2097152,[(15204352,16252928,570)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (2621440,[(11534336,61865984,160)]), (2621440,[(11534336,12058624,670)]), (2621440,[(13631488,17301504,220)]), (2621440,[(14155776,15728640,320)]), (2621440,[(15204352,15728640,680)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(11010048,12582912,220)]), (3145728,[(11534336,12582912,680)]), (3145728,[(13631488,59768832,130)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11010048,15728640,100)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 211, 81, 153, 45, 1, 25, 3, 23, 127, 1, 41, 5, 1, 1, 9, 3, 3, 1, 7, 7, 7, 123, 1, 41, 1, 1, 1, 1, 13, 5, 3, 3, 7, 1, 3, 3, 3, 137, 1, 41, 1, 1, 1, 17, 3, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 25, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_24_1.G67

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1608

noncomputable def box : Box := ⟨2867200,2875392,13041664,13058048,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 6],[30, 7, 15, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLXYLTLXYLTLLYLTLXLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1608

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1609

noncomputable def box : Box := ⟨2875392,2883584,13041664,13058048,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 7],[54, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YLTLXYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1609

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1610

noncomputable def box : Box := ⟨2867200,2875392,13058048,13066240,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 10, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10],[54, 10, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1610

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1611

noncomputable def box : Box := ⟨2867200,2871296,13058048,13066240,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1611

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1612

noncomputable def box : Box := ⟨2871296,2875392,13058048,13066240,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 1, 1],[54, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLTXYLLYLLLYLTXYLLYLLLTLLYTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1612

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1613

noncomputable def box : Box := ⟨2867200,2871296,13066240,13070336,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 2, 0, 0, 0, 0, 0],[54, 10, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYLTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLYLTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1613

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1614

noncomputable def box : Box := ⟨2867200,2871296,13066240,13070336,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 0, 0, 0, 0],[54, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1614

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1615

noncomputable def box : Box := ⟨2867200,2871296,13070336,13074432,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1615

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1616

noncomputable def box : Box := ⟨2871296,2875392,13066240,13070336,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 0, 0, 1],[30, 7, 15, 8, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLTLLYLTLLXYTLLLYTLLLYLTXYLTLLYLTLLXYTLLLYTLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1616

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1617

noncomputable def box : Box := ⟨2871296,2875392,13070336,13074432,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1617

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1618

noncomputable def box : Box := ⟨2867200,2871296,13066240,13070336,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 10, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1618

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1619

noncomputable def box : Box := ⟨2867200,2871296,13070336,13074432,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTXYLTLLYLTLLXYLLYLLYTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1619

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1620

noncomputable def box : Box := ⟨2871296,2875392,13066240,13070336,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 2, 0, 0, 0, 0, 0],[54, 10, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1620

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1621

noncomputable def box : Box := ⟨2871296,2875392,13070336,13074432,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 0, 0, 0, 1, 0, 4, 2, 1, 0, 0, 0, 3, 4, 0, 0, 0, 0, 6, 0, 1, 0, 0, 8, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 2, 2, 6, 5, 5, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLTLLYLTLLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1621

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1622

noncomputable def box : Box := ⟨2875392,2883584,13058048,13066240,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 10, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10],[54, 10, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1622

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1623

noncomputable def box : Box := ⟨2875392,2879488,13058048,13066240,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 0, 10, 0, 0, 9, 0, 0, 0, 10, 0, 8, 0, 0, 8, 0, 0, 8, 0, 9, 0, 1, 0, 0, 1, 1, 1],[30, 7, 6, 7, 0, 8, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLTLLYLTLLTLLYTLLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1623

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1624

noncomputable def box : Box := ⟨2879488,2883584,13058048,13066240,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 1, 1],[30, 23, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1624

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1625

noncomputable def box : Box := ⟨2875392,2879488,13066240,13070336,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 0, 0, 1],[54, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYLTXYLTLLYLTLLXYTLLLYTLLLYLTXYLTLLYLTLLXYTLLLYTLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1625

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1626

noncomputable def box : Box := ⟨2875392,2879488,13070336,13074432,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1626

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1627

noncomputable def box : Box := ⟨2879488,2883584,13066240,13070336,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 0, 9, 0, 0, 0, 9, 0, 0, 0, 9, 0, 0, 8, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],[17, 12, 7, 6, 7, 0, 3, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYLTLLYLTLLXYTLLLYTLLLYLTXYLTLLYLTLLXYLLYLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1627

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1628

noncomputable def box : Box := ⟨2879488,2883584,13070336,13074432,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1628

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1629

noncomputable def box : Box := ⟨2875392,2879488,13066240,13074432,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[30, 7, 15, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1629

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1630

noncomputable def box : Box := ⟨2879488,2883584,13066240,13074432,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 1, 0, 0, 0, 0, 0],[54, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1630

namespace SqPack.Funded.Tree.R19Flat.K_5_24_1.B1631

noncomputable def box : Box := ⟨2867200,2871296,13058048,13066240,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 1, 0, 2, 0, 0, 1],[30, 7, 15, 9, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYTLLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G67.hs G67.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G67.hPart G67.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_24_1.B1631
