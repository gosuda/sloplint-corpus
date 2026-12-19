import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.G1

noncomputable def hs : Lines := [(9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(1572864,71827456,150)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,70778880,220)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(1048576,72351744,220)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4254, 1, 1, 3, 3, 3, 3, 7, 211, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 211, 1, 3, 11, 11, 3, 7, 203, 1, 5, 1, 1, 3, 3, 3, 11, 3, 203, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 3, 1, 5, 3, 3, 3, 3, 209, 1, 1, 1, 7, 3, 3, 3, 3, 3, 215, 1, 3, 1, 3, 5, 3, 3, 213, 1, 5, 5, 3, 3, 3, 3, 211, 3, 3, 3, 3, 3, 3, 3, 213, 1, 1, 1, 3, 3, 3, 221, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(11010048,13107200,550)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(0,73400320,250)]), (5767168,[(7340032,66060288,450)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)]), (6291456,[(7864320,12582912,2150)]), (6291456,[(7864320,12058624,1380)]), (6291456,[(11010048,12058624,2700)]), (6291456,[(11010048,11534336,2193790)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [202, 211, 235, 69, 3, 155, 43, 7, 11, 3, 153, 1, 49, 5, 3, 3, 5, 17, 3, 3, 3, 137, 1, 41, 1, 3, 5, 11, 3, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 25, 3, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 135, 35, 29, 3, 11, 3, 189, 3, 23, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B24

noncomputable def box : Box := ⟨3276800,3407872,12451840,12582912,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6, 5],[9, 5, 4, 6, 8, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4],"XYTXYTXYTLXYLLYLLLYLLXYTXYTXYTLLLLLLLLLYTLLLLYTXYLLLLLXYTLLLLLYTXYTLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B25

noncomputable def box : Box := ⟨3407872,3670016,12058624,12582912,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6],[15, 20, 9, 0, 0, 0, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B26

noncomputable def box : Box := ⟨3145728,3407872,12058624,12320768,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1],[4, 3, 0, 4, 0, 2, 0, 0, 4, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],"TXEYLTXYLLLXLLXEYLTXEYLTLLXEYLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B27

noncomputable def box : Box := ⟨3145728,3276800,12320768,12582912,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B28

noncomputable def box : Box := ⟨3276800,3342336,12320768,12386304,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6],[15, 4, 6, 8, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],"TLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B29

noncomputable def box : Box := ⟨3276800,3342336,12386304,12451840,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 5, 0, 5],[4, 4, 5, 4, 6, 8, 7, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],"XYTLXEYLTLLTXEYTLXYLTXEYLLXEYTLELLTLLXEYTXEYLTLLXEYTLXEYLLLLYLTLXYTLXYLLYLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B30

noncomputable def box : Box := ⟨3276800,3342336,12386304,12451840,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 4, 2, 0, 0, 3, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 2, 1, 0, 2, 0, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],"XYTXEYLTLEETXEYTXEYTXEYTLELELELEYTXYLTLLLXYLTXYLTXEYLLXEYTXEYLLLLLXEYLTLLLTXYTXYTXYTLLLLLLLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B31

noncomputable def box : Box := ⟨3342336,3407872,12320768,12451840,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6],[15, 20, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B32

noncomputable def box : Box := ⟨3276800,3342336,12320768,12386304,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6],[9, 5, 4, 6, 8, 7, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4],"TXEYLTLLXEYLTLXEYLTLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B33

noncomputable def box : Box := ⟨3276800,3342336,12386304,12451840,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 5, 3, 0, 6, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],"XEYTXYTLLTXEYLLXEYTXEYTXEYLLLLELYLTXYLLYLLXYTXYTXYLLLLLLLLYTLLLXEYTLXYLTXEYLLXEYLLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B34

noncomputable def box : Box := ⟨3276800,3342336,12386304,12451840,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYLTXEYTLELEYLTLLXEYLLLXEYTXEYTXEYLLXEYTLELLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B35

noncomputable def box : Box := ⟨3342336,3407872,12320768,12451840,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXYLLYLLXYTXYLLYLLXYTXYTXYLLYLLXYTLLLLLYTLLLXYTLLLLLYTLLLLYTXYLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B36

noncomputable def box : Box := ⟨3276800,3407872,12451840,12582912,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6, 0, 0, 0, 0, 0, 0],[15, 11, 8, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],"TLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B37

noncomputable def box : Box := ⟨3145728,3276800,12320768,12582912,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B38

noncomputable def box : Box := ⟨3276800,3342336,12320768,12451840,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B39

noncomputable def box : Box := ⟨3342336,3407872,12320768,12386304,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 5, 2, 0, 0, 6, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],"XYLTXYLTLXYLTXEYLLELLXYLTXEYLLXEYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B40

noncomputable def box : Box := ⟨3342336,3407872,12320768,12386304,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 5, 3, 0, 6, 6, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],"XYTLLTXYTLETXEYTXEYTLELELEYTLLTXYTXYTLLLLLLLLXEYTLXEYLTLLLYLTLXYLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B41

noncomputable def box : Box := ⟨3342336,3407872,12386304,12451840,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6, 5],[15, 4, 6, 8, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4],"TXYTXYTLLLLLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B42

noncomputable def box : Box := ⟨3276800,3342336,12320768,12451840,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B43

noncomputable def box : Box := ⟨3342336,3407872,12320768,12386304,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 4, 0, 2, 0, 0, 4, 1, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],"XYTLETXEYTXEYLLXEYTXEYLLXEYTLELLLEYTLXYLTLLLTXYTXYLLYLLXYTXYLLYLLXYTLLLLLYTLLLLYLLXYTXYTLLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B44

noncomputable def box : Box := ⟨3342336,3407872,12320768,12386304,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 8, 0, 6, 2, 0, 0, 7, 0, 0, 0, 7, 0, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 1, 0, 5, 0, 5],[4, 4, 5, 4, 6, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],"XEYTXYLTXYLTXEYLLXEYTLELLXEYLTLLLXYTLLTXEYLLXEYTXEYLLELYLTXYLLYLLXYTXYLLLLLYTLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B45

noncomputable def box : Box := ⟨3342336,3407872,12386304,12451840,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 8, 9, 9, 0, 0, 7, 0, 0, 0, 8, 0, 6, 0, 5, 0, 0, 6, 0, 6, 1, 0, 0, 1],[15, 20, 9, 0, 1, 9, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B46

noncomputable def box : Box := ⟨3276800,3407872,12451840,12582912,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 1, 8, 9, 9, 0, 0, 10, 8, 0, 6, 0, 5, 0, 0, 7, 6, 1, 0, 0, 0, 0],[15, 30, 0, 11, 0, 0, 0, 0, 1, 0, 0, 3, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B47

noncomputable def box : Box := ⟨3407872,3670016,12058624,12582912,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5],[4, 3, 0, 5, 2, 0, 0, 6, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2],"YTLXYLLLTXYLLLXYTLXYTLLLYLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.B47
