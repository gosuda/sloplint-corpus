import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.G106

noncomputable def hs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 259, 239, 3, 217, 7, 3, 3, 3, 217, 3, 3, 3, 227, 7, 3, 3, 233, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 3, 219, 3, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 27, 3, 3, 205, 5, 23, 3, 3, 187, 35, 3, 3, 3, 3, 3, 3, 3, 145, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 1, 3, 19, 3, 7, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.G106

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2544

noncomputable def box : Box := ⟨2998272,3006464,13082624,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2544

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2545

noncomputable def box : Box := ⟨3006464,3010560,13074432,13078528,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2545

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2546

noncomputable def box : Box := ⟨3006464,3010560,13078528,13082624,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLYLTLLXYLLYLLTLLXYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2546

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2547

noncomputable def box : Box := ⟨3010560,3014656,13074432,13078528,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2547

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2548

noncomputable def box : Box := ⟨3010560,3014656,13078528,13082624,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLTLLYLTLLXYLLYLLTLLYTXYLTLLLXYLLYLLTLLXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2548

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2549

noncomputable def box : Box := ⟨3006464,3010560,13074432,13082624,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[5, 4, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYTLXYLLYLLLYTLXYLLYLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2549

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2550

noncomputable def box : Box := ⟨3010560,3014656,13074432,13082624,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 4, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTXYLLYLLXYLLYLLYTLLTXYLLYLLXYLLYLLXYTLXYLLLLYTLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2550

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2551

noncomputable def box : Box := ⟨3006464,3014656,13082624,13090816,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2551

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2552

noncomputable def box : Box := ⟨2998272,3006464,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLLLYTLLLLTLLYTXYTXLYLLLLYTXYLLYLLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2552

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2553

noncomputable def box : Box := ⟨3006464,3014656,13074432,13090816,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTXYTXYLLYLLLLYTXYLLYLLLLLTLLYTXYTXYLLYLLLLYTXYLLYLLLLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2553

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2554

noncomputable def box : Box := ⟨2998272,3014656,13090816,13107200,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 4, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYLLYLLLYTXYLLLXYLLYLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2554

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2555

noncomputable def box : Box := ⟨2981888,3014656,13074432,13107200,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLYTLLTLLXYTLLLYTLLLTLLYTXYTLLTLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2555

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2556

noncomputable def box : Box := ⟨2949120,2957312,13041664,13049856,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 3, 0, 0, 1],[10, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2556

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2557

noncomputable def box : Box := ⟨2949120,2957312,13049856,13058048,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2557

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2558

noncomputable def box : Box := ⟨2957312,2965504,13041664,13049856,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 2, 0, 0, 1],[10, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2558

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2559

noncomputable def box : Box := ⟨2957312,2965504,13049856,13058048,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2559

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2560

noncomputable def box : Box := ⟨2949120,2965504,13041664,13058048,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLXYLLYLLLYTLXYLLLLLYTLLTXYTLLLYTLLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2560

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2561

noncomputable def box : Box := ⟨2949120,2965504,13058048,13074432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLLLLTLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2561

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2562

noncomputable def box : Box := ⟨2965504,2973696,13041664,13049856,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 1, 1, 1],[2, 2, 4, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLXLYTXLYLLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2562

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2563

noncomputable def box : Box := ⟨2965504,2973696,13049856,13058048,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[10, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2563

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2564

noncomputable def box : Box := ⟨2973696,2981888,13041664,13049856,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 2, 1, 1],[2, 7, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLTLLYTXYLLYLLXYTXYLLYLLLLYTXYLLYLLLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2564

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2565

noncomputable def box : Box := ⟨2973696,2981888,13041664,13049856,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 2, 0, 0, 0, 0, 0],[15, 0, 10, 0, 0, 0, 0, 1, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2565

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2566

noncomputable def box : Box := ⟨2973696,2981888,13049856,13058048,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 4, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTLLXYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2566

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2567

noncomputable def box : Box := ⟨2965504,2981888,13041664,13058048,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 3, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0],[2, 7, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLLYTLLLXLYTLLLYTLLTXYTLLLYTLLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok : flatPassed G106.hs G106.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G106.hPart G106.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.B2567
