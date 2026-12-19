import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G146

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (1572864,[(6815744,66584576,50)]), (1572864,[(11534336,61865984,70)]), (2097152,[(0,73400320,390)]), (2097152,[(524288,72876032,50)]), (2097152,[(6815744,66584576,130)]), (2097152,[(7340032,66060288,60)]), (2097152,[(11534336,61865984,80)]), (2097152,[(12058624,14155776,110)]), (2097152,[(12058624,13631488,160)]), (2097152,[(15204352,16252928,570)]), (2097152,[(15204352,15728640,520)]), (2621440,[(0,73400320,390)]), (2621440,[(524288,72876032,60)]), (2621440,[(6291456,67108864,140)]), (2621440,[(6815744,66584576,50)]), (2621440,[(7340032,66060288,50)]), (2621440,[(7864320,65536000,80)]), (2621440,[(8388608,65011712,140)]), (2621440,[(8912896,64487424,80)]), (2621440,[(11534336,61865984,160)]), (2621440,[(11534336,12058624,670)]), (2621440,[(13631488,17301504,220)]), (2621440,[(14155776,15728640,320)]), (2621440,[(15204352,15728640,680)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(6291456,67108864,70)]), (3145728,[(6815744,66584576,100)]), (3145728,[(7340032,66060288,90)]), (3145728,[(7864320,65536000,90)]), (3145728,[(8388608,65011712,420)]), (3145728,[(11010048,13107200,550)]), (3145728,[(11010048,12582912,220)]), (3145728,[(11534336,12582912,680)]), (3145728,[(13631488,59768832,130)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7340032,66060288,110)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11010048,15728640,100)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 47, 33, 153, 1, 43, 1, 29, 5, 3, 13, 3, 123, 1, 41, 1, 1, 1, 1, 1, 17, 1, 7, 7, 7, 123, 1, 41, 1, 1, 1, 1, 19, 3, 3, 7, 1, 3, 3, 3, 137, 1, 41, 1, 1, 1, 21, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 29, 1, 3, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(1048576,72351744,110)]), (11010048,[(1572864,71827456,150)]), (11010048,[(2097152,71303168,130)]), (11010048,[(2621440,10485760,80)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,6815744,200)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4194304,5242880,290)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(1048576,72351744,120)]), (11534336,[(1572864,71827456,100)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(3145728,5242880,330)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(1572864,71827456,130)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2097152,71303168,100)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,6291456,130)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,70254592,230)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1048576,72351744,130)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(2621440,70778880,160)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3145728,5242880,270)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(1048576,72351744,130)]), (14155776,[(1572864,71827456,90)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2097152,5242880,200)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(524288,72876032,190)]), (14680064,[(1048576,72351744,220)]), (14680064,[(1572864,71827456,160)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(524288,72876032,150)]), (15204352,[(1048576,72351744,240)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(0,73400320,180)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 7, 217, 1, 1, 1, 1, 5, 3, 7, 3, 3, 3, 3, 203, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 7, 3, 203, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 209, 1, 1, 1, 1, 3, 1, 3, 3, 3, 3, 3, 215, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 213, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G146

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3504

noncomputable def box : Box := ⟨13152256,13156352,3018752,3022848,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[39, 0, 0, 12, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0, 11, 11, 0, 7, 1, 0, 0, 0, 9, 0, 0, 0, 9, 0, 0, 8, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLTLLLTLXYTXLYTXLLLTXLLLLTXLLLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3504

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3505

noncomputable def box : Box := ⟨13148160,13152256,3022848,3026944,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTLLTLLTXYTXLLLTXLLLLXLYTLLTLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3505

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3506

noncomputable def box : Box := ⟨13148160,13152256,3026944,3031040,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[41, 13, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 11, 11, 0, 10, 0, 0, 9, 0, 0, 0, 10, 0, 8, 0, 0, 8, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLLTLXLYTLLTXLLLTXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3506

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3507

noncomputable def box : Box := ⟨13148160,13152256,3026944,3031040,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 1, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3507

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3508

noncomputable def box : Box := ⟨13152256,13156352,3022848,3031040,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[20, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3508

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3509

noncomputable def box : Box := ⟨13148160,13152256,3022848,3031040,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[38, 0, 0, 0, 5, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 6, 4, 0, 7, 1, 0, 0, 0, 8, 0, 0, 0, 0, 7, 1, 0, 0, 8, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTXLYTLLTXLYTLLTXLLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3509

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3510

noncomputable def box : Box := ⟨13152256,13156352,3022848,3026944,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3510

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3511

noncomputable def box : Box := ⟨13152256,13156352,3026944,3031040,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 3, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3511

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3512

noncomputable def box : Box := ⟨13139968,13144064,3031040,3035136,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLLLLXYTLLTXLYTLLTXLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3512

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3513

noncomputable def box : Box := ⟨13139968,13144064,3031040,3035136,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3513

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3514

noncomputable def box : Box := ⟨13139968,13144064,3035136,3039232,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3514

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3515

noncomputable def box : Box := ⟨13139968,13144064,3035136,3039232,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3515

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3516

noncomputable def box : Box := ⟨13144064,13148160,3031040,3035136,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[41, 14, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3516

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3517

noncomputable def box : Box := ⟨13144064,13148160,3035136,3039232,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[41, 14, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 4, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3517

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3518

noncomputable def box : Box := ⟨13139968,13144064,3031040,3039232,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3518

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3519

noncomputable def box : Box := ⟨13144064,13148160,3031040,3035136,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLLXYTLLTLLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3519

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3520

noncomputable def box : Box := ⟨13144064,13148160,3035136,3039232,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[41, 13, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3520

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3521

noncomputable def box : Box := ⟨13144064,13148160,3035136,3039232,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[41, 13, 0, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 0, 11, 11, 0, 10, 0, 0, 9, 0, 0, 0, 10, 0, 8, 0, 0, 8, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYLTLLLXLYTXLLLTXLLLTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3521

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3522

noncomputable def box : Box := ⟨13139968,13144064,3039232,3043328,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[56, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3522

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3523

noncomputable def box : Box := ⟨13139968,13144064,3043328,3047424,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[41, 14, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYLTXLYLTXLLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3523

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3524

noncomputable def box : Box := ⟨13139968,13144064,3043328,3047424,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[41, 14, 7, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3524

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3525

noncomputable def box : Box := ⟨13144064,13148160,3039232,3047424,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 4, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLLTLXYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3525

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3526

noncomputable def box : Box := ⟨13139968,13144064,3039232,3047424,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[56, 9, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0, 0, 0, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3526

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3527

noncomputable def box : Box := ⟨13144064,13148160,3039232,3043328,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[41, 14, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 1, 0, 11, 12, 10, 0, 0, 9, 0, 0, 0, 10, 0, 9, 0, 8, 0, 0, 8, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G146.hs G146.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G146.hPart G146.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3527
