import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G131

noncomputable def hs : Lines := [(15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3145728,70254592,1650)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6910, 1, 1, 1, 3, 3, 3, 3, 3, 3, 255, 3, 3, 219, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 237, 3, 3, 3, 3, 213, 7, 7, 3, 3, 221, 3, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 225, 3, 3, 3, 3, 3, 3, 205, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17825792,3330)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(15728640,16252928,378810)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1232, 3, 3, 211, 1, 3, 3, 3, 11, 3, 3, 149, 63, 3, 1, 7, 3, 3, 3, 3, 3, 3, 107, 37, 1, 1, 7, 23, 3, 3, 3, 27, 3, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 3, 3, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 191]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.G131

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3144

noncomputable def box : Box := ⟨3047424,3080192,18219008,18251776,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3144

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3145

noncomputable def box : Box := ⟨3047424,3063808,18251776,18268160,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3145

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3146

noncomputable def box : Box := ⟨3047424,3063808,18268160,18284544,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3146

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3147

noncomputable def box : Box := ⟨3047424,3055616,18268160,18284544,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3147

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3148

noncomputable def box : Box := ⟨3055616,3063808,18268160,18284544,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3148

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3149

noncomputable def box : Box := ⟨3063808,3080192,18251776,18268160,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3149

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3150

noncomputable def box : Box := ⟨3063808,3080192,18268160,18284544,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3150

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3151

noncomputable def box : Box := ⟨3063808,3072000,18268160,18284544,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXLYTXLYLLLLYLTLXYTXYLLYLLLLYTXYLLLLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3151

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3152

noncomputable def box : Box := ⟨3072000,3080192,18268160,18284544,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 1],[1, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3152

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3153

noncomputable def box : Box := ⟨3047424,3063808,18251776,18268160,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 7],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TLXYLTLXYLTXYLLYLLLYLTXYLLYLLLYLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3153

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3154

noncomputable def box : Box := ⟨3047424,3063808,18268160,18284544,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 4, 1, 0, 6, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3154

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3155

noncomputable def box : Box := ⟨3047424,3063808,18268160,18284544,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3155

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3156

noncomputable def box : Box := ⟨3063808,3080192,18251776,18268160,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5],[1, 0, 4, 1, 0, 6, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLTLLYLTLLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3156

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3157

noncomputable def box : Box := ⟨3063808,3080192,18268160,18284544,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLTLLTLLYTLXYLTXYTXLYLLLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3157

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3158

noncomputable def box : Box := ⟨3063808,3080192,18268160,18284544,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6, 0, 3, 0, 0, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3158

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3159

noncomputable def box : Box := ⟨3014656,3031040,18284544,18300928,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3159

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3160

noncomputable def box : Box := ⟨3014656,3022848,18300928,18309120,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3160

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3161

noncomputable def box : Box := ⟨3014656,3018752,18309120,18313216,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 3, 1],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3161

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3162

noncomputable def box : Box := ⟨3014656,3018752,18313216,18317312,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3162

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3163

noncomputable def box : Box := ⟨3018752,3022848,18309120,18317312,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 0, 4, 1, 0, 1, 2, 1, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLYLTLXYLLYLLTXYTXYLTLLLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3163

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3164

noncomputable def box : Box := ⟨3014656,3018752,18309120,18313216,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 1],[1, 0, 4, 1, 0, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3164

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3165

noncomputable def box : Box := ⟨3014656,3018752,18309120,18313216,149504,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 0, 3, 0, 0, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3165

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3166

noncomputable def box : Box := ⟨3014656,3018752,18313216,18317312,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 3, 0, 0, 2, 1, 2, 0, 0, 2, 0, 0, 0, 2, 1, 0, 6, 0, 2, 0, 0, 0, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3166

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3167

noncomputable def box : Box := ⟨3018752,3022848,18309120,18313216,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 1, 1, 1, 0, 0],[1, 5, 2, 6, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXYTLLLYTLLLLYLTXYTLLLYTLLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_34_1.B3167
