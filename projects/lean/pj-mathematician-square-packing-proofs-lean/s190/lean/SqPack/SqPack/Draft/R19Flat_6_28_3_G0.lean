import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.G0

noncomputable def hs : Lines := [(12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14155776,[(5767168,67633152,3740)]), (14155776,[(6291456,8912896,26840)]), (14155776,[(6815744,7864320,14013800)]), (14155776,[(6815744,7340032,27116370)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (14680064,[(6291456,67108864,4480)]), (14680064,[(6291456,9437184,62080)]), (14680064,[(6291456,7340032,167720)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15204352,[(5767168,8388608,3380)]), (15204352,[(6291456,7864320,37960)]), (15204352,[(6291456,6815744,44276820)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (15728640,[(5767168,31981568,6266660)]), (15728640,[(5767168,10485760,77089720)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5767168,890)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,69730304,1470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5242880,174668010)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [5246, 7, 3, 225, 3, 3, 3, 223, 3, 7, 3, 3, 233, 3, 3, 227, 3, 3, 3, 3, 3, 7, 7, 3, 199, 3, 3, 3, 3, 5, 13, 3, 189, 1, 3, 3, 3, 3, 5, 7, 3, 193, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 3, 3, 215, 3, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 211, 1, 1, 3, 3, 3, 3, 241, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(0,73400320,390)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3145728,[(16252928,17301504,2190)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (4194304,[(0,73400320,390)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (5767168,[(15204352,16252928,14860)]), (5767168,[(15728640,16252928,378810)]), (6291456,[(13631488,16252928,3430)]), (6291456,[(14155776,16252928,8500)]), (6291456,[(14155776,14680064,41750)]), (6291456,[(15204352,16252928,28650)]), (6291456,[(15204352,15728640,10067230)]), (6815744,[(13631488,16252928,2650)]), (6815744,[(13631488,15728640,12361210)]), (6815744,[(13631488,14680064,14139290)]), (6815744,[(14155776,14680064,9266600)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [880, 273, 37, 3, 3, 3, 9, 177, 21, 1, 15, 3, 3, 3, 3, 5, 3, 3, 3, 123, 43, 1, 35, 3, 3, 3, 3, 3, 3, 3, 3, 1, 7, 3, 3, 3, 117, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 101, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 185, 3, 9, 3, 219, 3, 3, 3, 3, 215, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_6_28_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B0

noncomputable def box : Box := ⟨3145728,3407872,14680064,14942208,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[3, 0, 0, 6, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLLXEYLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B1

noncomputable def box : Box := ⟨3145728,3407872,14680064,14942208,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXEYTLLTXYLTLELXEYLTLLXEYTLETXEYTLLTLLEYTLXLLTLXYTLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B2

noncomputable def box : Box := ⟨3145728,3276800,14942208,15073280,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 4, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYLTLLXEYLTLLTXEYTLLTLLXEYTLLTLLLXEYTXYTLLTLLLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B3

noncomputable def box : Box := ⟨3145728,3276800,15073280,15204352,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 6, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],[5, 8, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTXEYLLXEYTLLLLYLTLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B4

noncomputable def box : Box := ⟨3145728,3276800,15073280,15204352,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XEYTXYTLLTLLLXYTLLTLXEYLLLTXYTLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B5

noncomputable def box : Box := ⟨3276800,3407872,14942208,15204352,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 2, 4, 0, 0],[14, 3, 6, 0, 1, 0, 4, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B6

noncomputable def box : Box := ⟨3145728,3276800,14942208,15073280,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 6, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLEYTLLTLLXEYTLLTLLXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B7

noncomputable def box : Box := ⟨3145728,3276800,15073280,15204352,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 6, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXEYTXYTLETXEYTLELEYTLLTXYTLLLLLXEYTLLTLLTLLXEYTXEYTXEYLLXEYTLELLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B8

noncomputable def box : Box := ⟨3276800,3407872,14942208,15204352,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYTLXYTLLTLLLTXYLTLLLXYTLLTLLLLTXYLLLXYTXYTLXYTLLLLLLXYTLLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B9

noncomputable def box : Box := ⟨3407872,3670016,14680064,15204352,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 4, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 2, 5, 0],[14, 3, 6, 0, 1, 0, 4, 9, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B10

noncomputable def box : Box := ⟨3145728,3276800,14680064,14942208,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B11

noncomputable def box : Box := ⟨3276800,3407872,14680064,14811136,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 1, 0, 0, 0, 0, 0, 4, 4, 2, 0, 1, 0, 4, 0, 0],[14, 3, 5, 0, 0, 0, 0, 0, 4, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],"TXYLTLLLXYLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B12

noncomputable def box : Box := ⟨3276800,3407872,14811136,14942208,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYLTLLLXYLTLELTXYTLLTLLLXYTLETLEYTLLTLLLXYTXEYLTLLXEYLTLLTXEYTLLTLLXEYTLLTLLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B13

noncomputable def box : Box := ⟨3145728,3407872,14680064,14942208,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 1, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],"XEYTXEYLTLLXEYLTLLTXEYTXYLTLLLXYLTLLLTXYTLLTLLLXYTLLTLLLXEYTLLTXYTLETLELXEYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B14

noncomputable def box : Box := ⟨3145728,3276800,14942208,15204352,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B15

noncomputable def box : Box := ⟨3276800,3407872,14942208,15073280,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],[2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLXEYLLLXYTLETXEYTLELEYTLLTXYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B16

noncomputable def box : Box := ⟨3276800,3407872,14942208,15073280,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 4, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXEYTLLTLLXEYTLLTLLTXEYTLLTLLXEYTXEYLLLLYLTLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B17

noncomputable def box : Box := ⟨3276800,3407872,15073280,15204352,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 6, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 1, 0, 4, 0, 0, 2],[14, 3, 5, 0, 0, 0, 0, 0, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTXYTLLLLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B18

noncomputable def box : Box := ⟨3145728,3407872,14942208,15204352,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 4, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XEYTXEYTXYTLLTLLLXYTLLTLXEYLLLTXYTLLLLLXEYTXYTLETLELXEYTLLTLLTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B19

noncomputable def box : Box := ⟨3407872,3670016,14680064,15204352,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 1, 0, 0, 0, 0, 0, 1, 2, 4, 2, 0, 1, 0, 4, 0, 0],[14, 3, 5, 0, 0, 0, 0, 0, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTLLTLXYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B20

noncomputable def box : Box := ⟨3145728,3407872,14680064,15204352,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 1, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],[5, 7, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXEYTXEYLTLLETXEYTLLTLLEETXEYTXEYTXEYTLLLXEYTLELLETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B21

noncomputable def box : Box := ⟨3407872,3670016,14680064,14942208,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 7, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7],"TXYTLXYLTLLLTXYLLLXYTLLTLLLLXYTLLTXYTLLTLLLXYTLLTXEYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B22

noncomputable def box : Box := ⟨3407872,3670016,14942208,15204352,3145728,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 4, 0, 1, 0, 2, 0, 0, 7, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2],[5, 8, 3, 4, 0, 0, 0, 0, 0, 0, 4, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLXYTLLLLLLXYTXLLLLLTLLLXYTXYTLLLLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_6_28_3.B23

noncomputable def box : Box := ⟨3145728,3670016,14680064,15204352,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTXEYLTLLXEYLTLLLXYTLLTXEYLTLLLYLTLLTXYTLLTLLLXYTLXEYLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_6_28_3.B23
