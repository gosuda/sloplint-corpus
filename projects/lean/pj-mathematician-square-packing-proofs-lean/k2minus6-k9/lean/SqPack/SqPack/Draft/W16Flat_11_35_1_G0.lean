import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.G0

noncomputable def hs : Lines := [(15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(4718592,5242880,132881030)]), (16252928,[(7340032,9437184,782220)]), (16252928,[(7864320,9437184,3282670)]), (16252928,[(8388608,8912896,6701260)]), (16777216,[(4718592,5242880,159328870)]), (16777216,[(7340032,8388608,9259490)]), (16777216,[(7864320,8388608,24938580)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (17825792,[(7340032,7864320,32231020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18350080,[(7340032,8912896,1679100)]), (18350080,[(7340032,7864320,15832990)]), (18350080,[(8388608,8912896,121605830)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (18874368,[(7864320,8388608,16299290)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19398656,[(8388608,11010048,28130910)]), (19398656,[(8388608,10485760,15320330)]), (19398656,[(8388608,8912896,77815030)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (19922944,[(6815744,7340032,5326300)]), (19922944,[(7864320,8388608,106790190)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20447232,[(6291456,7864320,2374310)]), (20447232,[(6815744,7864320,11391350)]), (20447232,[(7340032,7864320,19683740)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (20971520,[(5767168,31981568,3588990)]), (20971520,[(5767168,31457280,1080330)]), (20971520,[(5767168,10485760,64907560)]), (20971520,[(6291456,10485760,109215860)]), (20971520,[(6815744,10485760,109403250)]), (20971520,[(6815744,8912896,9801620)]), (20971520,[(6815744,8388608,9921160)]), (20971520,[(6815744,7864320,13728860)]), (20971520,[(7340032,7864320,77853370)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [6912, 1, 1, 3, 3, 3, 3, 3, 3, 263, 11, 3, 7, 211, 15, 3, 209, 3, 7, 3, 223, 3, 3, 11, 233, 3, 3, 17, 3, 3, 203, 3, 3, 23, 205, 3, 3, 3, 21, 3, 7, 195, 3, 3, 3, 3, 17, 3, 215, 3, 3, 3, 3, 3, 3, 193, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(3145728,[(19398656,20447232,9075450)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5767168,[(17825792,18874368,16351920)]), (5767168,[(18350080,18874368,2061220)]), (5767168,[(20447232,21495808,3821840)]), (5767168,[(20447232,20971520,1461670)]), (6291456,[(17301504,17825792,13465870)]), (6291456,[(20447232,20971520,3140320)]), (6815744,[(18874368,20971520,15356090)]), (6815744,[(18874368,19922944,14972820)]), (6815744,[(19398656,19922944,9096590)]), (6815744,[(20447232,20971520,24844390)]), (7340032,[(17825792,18350080,10579790)]), (7340032,[(20447232,21495808,51455180)]), (7340032,[(20447232,20971520,53840620)]), (7864320,[(14155776,16777216,2338550)]), (7864320,[(15728640,16777216,35965380)]), (7864320,[(16252928,16777216,18808690)]), (7864320,[(17825792,18874368,40027500)]), (7864320,[(17825792,18350080,42393440)]), (7864320,[(19922944,20447232,133106840)]), (8388608,[(16252928,16777216,32916550)]), (8388608,[(17301504,18350080,1698770)]), (8388608,[(17301504,17825792,34464330)]), (8388608,[(18874368,19922944,2768050)]), (8388608,[(19398656,19922944,202682160)]), (8912896,[(17301504,18350080,77433290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [1236, 229, 15, 3, 213, 21, 3, 3, 3, 3, 221, 3, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 211, 3, 7, 3, 211, 17, 227, 3, 3, 3, 223, 11, 3, 189, 11, 3, 7, 3, 15, 233, 7, 3, 3, 3, 231]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B0

noncomputable def box : Box := ⟨5767168,5832704,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLLLYTLXYLLYLLLXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B1

noncomputable def box : Box := ⟨5832704,5898240,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYLLYLLLYTLXYLLYLLLXYTXYLLLLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B2

noncomputable def box : Box := ⟨5767168,5898240,18350080,18481152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B3

noncomputable def box : Box := ⟨5767168,5898240,18481152,18612224,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 1, 0, 3, 5, 2, 0, 0, 4, 4, 3, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],[7, 3, 1, 2, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 9, 4, 4, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B4

noncomputable def box : Box := ⟨5898240,5963776,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B5

noncomputable def box : Box := ⟨5963776,6029312,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B6

noncomputable def box : Box := ⟨5898240,6029312,18350080,18481152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYLLYLLXYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B7

noncomputable def box : Box := ⟨5898240,6029312,18481152,18612224,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 1, 0, 3, 5, 2, 0, 0, 4, 4, 3, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],[7, 3, 1, 2, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 14, 4, 1, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B8

noncomputable def box : Box := ⟨5767168,6029312,18612224,18874368,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 1, 0, 3, 5, 3, 0, 9, 3, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0],[7, 3, 1, 2, 0, 4, 0, 1, 0, 1, 1, 0, 0, 14, 4, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B9

noncomputable def box : Box := ⟨6029312,6094848,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLTLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B10

noncomputable def box : Box := ⟨6094848,6160384,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 1, 1, 3, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],[1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 1],"YTXYTXYLLYLLXYLLYLLTLLYTXYLLYLLXYLLYLLTLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B11

noncomputable def box : Box := ⟨6029312,6160384,18350080,18481152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 1, 1, 3, 1, 1, 1, 1, 2, 0, 0, 0, 0, 0, 0],[1, 3, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 5, 0, 1, 1, 0, 1, 1, 0, 0, 0, 1, 1],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B12

noncomputable def box : Box := ⟨6029312,6160384,18481152,18612224,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 1, 0, 3, 2, 2, 2, 0, 0, 4, 4, 3, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],[7, 3, 1, 2, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 14, 4, 1, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B13

noncomputable def box : Box := ⟨6160384,6291456,18350080,18481152,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],"XYTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLLYLLLYTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B14

noncomputable def box : Box := ⟨6160384,6291456,18350080,18481152,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 3, 2, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 3, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],[5, 1, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 6, 4, 0, 1, 1, 0, 0, 4, 0],"XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B15

noncomputable def box : Box := ⟨6160384,6291456,18481152,18612224,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 1, 0, 3, 2, 1, 0, 2, 0, 0, 2, 6, 3, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],[7, 3, 1, 2, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 9, 4, 4, 1, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B16

noncomputable def box : Box := ⟨6029312,6291456,18612224,18874368,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[9, 3, 3, 1, 6, 2, 2, 3, 0, 9, 3, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0],[7, 3, 1, 2, 0, 4, 0, 1, 0, 1, 1, 0, 0, 14, 6, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_11_35_1.B16
