import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.G1

noncomputable def hs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(16252928,17301504,57580)]), (3670016,[(16252928,16777216,30807380)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(16777216,17825792,21195080)]), (4194304,[(17301504,17825792,19568160)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(15204352,15728640,48602640)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1204, 27, 3, 3, 203, 3, 5, 7, 3, 11, 3, 3, 149, 43, 3, 3, 7, 3, 3, 1, 7, 3, 3, 3, 3, 3, 111, 37, 1, 1, 31, 3, 3, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 93, 1, 33, 37, 1, 3, 3, 3, 3, 3, 19, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(14680064,[(3145728,5242880,10940)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)]), (16252928,[(3670016,5242880,7070)]), (16252928,[(3670016,4194304,894950)]), (16252928,[(4718592,5242880,132881030)]), (16777216,[(2621440,5242880,9240)]), (16777216,[(3145728,5242880,9230)]), (16777216,[(4194304,5242880,93170)]), (16777216,[(4718592,5242880,159328870)]), (17301504,[(3145728,70254592,2900)]), (17301504,[(3145728,6291456,20380)]), (17301504,[(3670016,6291456,5116350)]), (17301504,[(3670016,5767168,22384090)]), (17301504,[(3670016,5242880,349820)]), (17301504,[(4194304,5242880,3327850)]), (17301504,[(4718592,5242880,192140470)]), (17825792,[(3670016,6291456,4670)]), (17825792,[(3670016,5767168,172080)]), (17825792,[(4194304,5767168,11473080)]), (17825792,[(4194304,5242880,42005380)]), (17825792,[(4718592,5242880,82813470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [6454, 7, 3, 219, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3, 255, 3, 3, 219, 3, 7, 3, 219, 5, 3, 3, 3, 3, 3, 215, 3, 3, 3, 3, 241, 3, 3, 3, 221, 7, 3, 3, 225, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B24

noncomputable def box : Box := ⟨17399808,17432576,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLELYTLELLYETXYTLELYTLELXLYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B25

noncomputable def box : Box := ⟨17367040,17432576,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B26

noncomputable def box : Box := ⟨17367040,17432576,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B27

noncomputable def box : Box := ⟨17367040,17432576,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 0, 5, 2, 1, 0, 0, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],"XYTXYTXYTLELLXYETLLYETLLTLLYTLLLXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLLLTLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B28

noncomputable def box : Box := ⟨17301504,17367040,2621440,2686976,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B29

noncomputable def box : Box := ⟨17301504,17334272,2686976,2719744,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B30

noncomputable def box : Box := ⟨17301504,17334272,2719744,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B31

noncomputable def box : Box := ⟨17301504,17334272,2719744,2752512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B32

noncomputable def box : Box := ⟨17334272,17367040,2686976,2719744,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B33

noncomputable def box : Box := ⟨17334272,17367040,2719744,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B34

noncomputable def box : Box := ⟨17334272,17367040,2719744,2752512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 2, 8, 4, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B35

noncomputable def box : Box := ⟨17301504,17367040,2686976,2752512,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],"XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B36

noncomputable def box : Box := ⟨17367040,17432576,2621440,2686976,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B37

noncomputable def box : Box := ⟨17367040,17399808,2686976,2752512,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 0, 5, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],"YETXYTXYTLLLYTLLLXYETLLYETLLLYTLXLLLXYETXYTLLLYTLLLXYTLETLLYTLETLLYETLXYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B38

noncomputable def box : Box := ⟨17399808,17432576,2686976,2752512,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],"YETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B39

noncomputable def box : Box := ⟨17367040,17432576,2686976,2752512,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 0, 5, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],"XYETXYETXYETLEYETLEEYETXYETLELEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B40

noncomputable def box : Box := ⟨17301504,17432576,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 7, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B41

noncomputable def box : Box := ⟨17301504,17367040,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 7, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B42

noncomputable def box : Box := ⟨17301504,17334272,2752512,2785280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B43

noncomputable def box : Box := ⟨17301504,17334272,2752512,2785280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 2, 1, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 0, 1, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0],"XYTXYETLEYETLEETXYLLYLLXYTLLLYTLLLYTXYETLEYETLEETXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B44

noncomputable def box : Box := ⟨17301504,17334272,2785280,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 8, 4, 0, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B45

noncomputable def box : Box := ⟨17334272,17367040,2752512,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0],"YTXYTXYTLLLYTLLLXYTLELYTLELLYTLXYTLELYTLELLXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B46

noncomputable def box : Box := ⟨17301504,17367040,2818048,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 8, 4, 0, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B47

noncomputable def box : Box := ⟨17367040,17432576,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 8, 4, 0, 0, 8, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],[2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 2, 3, 2, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_33_5_1.B47
