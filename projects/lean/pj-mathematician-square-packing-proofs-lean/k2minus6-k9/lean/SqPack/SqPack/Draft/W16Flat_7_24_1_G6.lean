import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.G6

noncomputable def hs : Lines := [(10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(5767168,67633152,3740)]), (14155776,[(6291456,8912896,26840)]), (14680064,[(0,73400320,220)]), (14680064,[(524288,72876032,190)]), (14680064,[(1048576,72351744,220)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(5767168,67633152,1460)]), (14680064,[(6291456,67108864,4480)]), (14680064,[(6291456,9437184,62080)]), (14680064,[(6291456,7340032,167720)]), (15204352,[(0,73400320,220)]), (15204352,[(1048576,72351744,240)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(5767168,8388608,3380)]), (15204352,[(5767168,7864320,2400)]), (15204352,[(6291456,7864320,37960)]), (15204352,[(6291456,6815744,44276820)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (15728640,[(6291456,10485760,81346630)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4494, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 17, 11, 3, 7, 203, 7, 1, 1, 3, 3, 3, 11, 3, 203, 1, 1, 3, 1, 1, 1, 7, 3, 3, 3, 195, 1, 3, 3, 1, 5, 3, 3, 3, 3, 209, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 215, 1, 3, 1, 3, 5, 3, 3, 213, 1, 5, 5, 3, 3, 3, 3, 3, 7, 199, 1, 1, 3, 3, 3, 3, 3, 3, 3, 1, 13, 3, 181, 3, 1, 1, 1, 1, 1, 3, 3, 3, 5, 3, 3, 3, 193, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (5767168,[(15204352,16252928,14860)]), (5767168,[(15728640,16252928,378810)]), (6291456,[(0,73400320,260)]), (6291456,[(6815744,66584576,190)]), (6291456,[(7340032,66060288,520)]), (6291456,[(7864320,65536000,380)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(11010048,12058624,2700)]), (6291456,[(11010048,11534336,2193790)]), (6291456,[(13631488,16252928,3430)]), (6291456,[(14155776,16252928,8500)]), (6291456,[(14155776,14680064,41750)]), (6291456,[(15204352,16252928,28650)]), (6291456,[(15204352,15728640,10067230)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 67, 153, 1, 49, 13, 5, 17, 3, 3, 3, 137, 1, 43, 3, 17, 3, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 25, 3, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 135, 35, 29, 15, 3, 9, 3, 133, 35, 1, 1, 1, 3, 23, 3, 11, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B144

noncomputable def box : Box := ⟨3883008,3899392,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 13, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B145

noncomputable def box : Box := ⟨3899392,3932160,13041664,13074432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 6, 0, 0, 0],[27, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"TLXYLTLXYLTLXYLLYLLYLTLXYLLYLLYLTLXYLTLXYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B146

noncomputable def box : Box := ⟨3899392,3915776,13074432,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 0, 0, 1, 0, 0, 0],[27, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"XYLTXYTLXYLLYLLLYTLXYLLYLLLLYLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B147

noncomputable def box : Box := ⟨3899392,3915776,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 0, 0, 1, 0, 0, 0],[8, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B148

noncomputable def box : Box := ⟨3899392,3915776,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],[27, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"TXYTXYLLYLLXYTLLLYTLLLLYTXYLLYLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B149

noncomputable def box : Box := ⟨3915776,3932160,13074432,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 12, 0, 3, 1, 0, 0, 1, 1, 1, 0, 0, 0],[8, 4, 4, 8, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 4],"XYLTXYTLXYLLYLLLYTLXYLLYLLLLYLTXYTLXYLLLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B150

noncomputable def box : Box := ⟨3915776,3932160,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 1, 1, 0, 0, 0],[27, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B151

noncomputable def box : Box := ⟨3915776,3932160,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[27, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"TXYTXYLLYLLXYTLLLYLLLYTXYLLYLLXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B152

noncomputable def box : Box := ⟨3899392,3915776,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 13, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 4],"YTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLTXYLLYLLLYLTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B153

noncomputable def box : Box := ⟨3915776,3932160,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[27, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"YTXYTXYLLYLLLLYTXYLLYLLLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B154

noncomputable def box : Box := ⟨3866624,3899392,13041664,13074432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTXLYLLLYLTXYLLYLLLXYTLXYLLYLLLYTLXYLLLLYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B155

noncomputable def box : Box := ⟨3866624,3899392,13041664,13074432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 1, 1, 0, 0, 0],[8, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"XYLTLLYLTXLYTXLYLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B156

noncomputable def box : Box := ⟨3866624,3899392,13074432,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 13, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 15],"TXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B157

noncomputable def box : Box := ⟨3899392,3932160,13041664,13074432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 1, 1, 1, 0],[27, 9, 0, 1, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"XYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLLYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B158

noncomputable def box : Box := ⟨3899392,3932160,13041664,13074432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 2, 1, 1, 0, 0, 0],[27, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"XYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B159

noncomputable def box : Box := ⟨3899392,3932160,13074432,13107200,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],[27, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"TXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B160

noncomputable def box : Box := ⟨3801088,3866624,12976128,13041664,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 6, 0, 0],[8, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"XYLTLXYLTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B161

noncomputable def box : Box := ⟨3801088,3866624,12976128,13041664,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 4, 1, 0, 0, 0],[8, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"XYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLLYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B162

noncomputable def box : Box := ⟨3801088,3833856,13041664,13107200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 13, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 4],"YTXYTXYLLYLLXLYTLLLTLLYTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLTLLXYLTXYLLYLLLYLTXYLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B163

noncomputable def box : Box := ⟨3833856,3866624,13041664,13107200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[8, 18, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B164

noncomputable def box : Box := ⟨3801088,3866624,13041664,13107200,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 4, 8, 8, 0, 0, 7, 0, 0, 9, 0, 6, 0, 5, 0, 0, 10, 13, 5, 0, 1, 0, 0, 0, 0, 0, 1],[37, 0, 11, 0, 0, 0, 0, 1, 0, 0, 1, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],"XYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B165

noncomputable def box : Box := ⟨3866624,3932160,12976128,13041664,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 0, 8, 0, 0, 6, 0, 0, 0, 9, 0, 5, 0, 0, 5, 0, 0, 9, 0, 12, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0],[4, 3, 4, 4, 7, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 9, 4],"TLXYLTXYLTXYLLLXLYLLYLTLXYLLYLLXYLLYLLYLTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B166

noncomputable def box : Box := ⟨3866624,3899392,13041664,13107200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[27, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 15],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLTLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B167

noncomputable def box : Box := ⟨3899392,3932160,13041664,13107200,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 8, 0, 0, 6, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 9, 0, 13, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[8, 4, 13, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 4],"YTXYTXYLLYLLXYLLYLLLYTXYLTXLYLLLYLTXYLLYLLLXYLLYLLLLL"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_7_24_1.B167
