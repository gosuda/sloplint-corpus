import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G154

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 229, 221, 51, 37, 3, 3, 3, 137, 1, 43, 3, 21, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 29, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(1572864,71827456,480)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(2097152,71303168,370)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 251, 7, 215, 3, 3, 3, 11, 3, 211, 3, 1, 7, 3, 3, 3, 201, 11, 3, 3, 3, 3, 209, 5, 7, 3, 7, 3, 3, 223, 3, 5, 3, 3, 227, 3, 3, 3, 3, 223, 3, 3, 3, 3, 211, 1, 1, 1, 1, 3, 3, 3, 209, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G154

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3696

noncomputable def box : Box := ⟨13156352,13164544,3063808,3072000,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3696

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3697

noncomputable def box : Box := ⟨13156352,13164544,3072000,3080192,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 8, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3697

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3698

noncomputable def box : Box := ⟨13156352,13160448,3072000,3076096,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 3, 1, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3698

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3699

noncomputable def box : Box := ⟨13156352,13160448,3076096,3080192,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 0, 0, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3699

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3700

noncomputable def box : Box := ⟨13160448,13164544,3072000,3080192,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 8, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3700

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3701

noncomputable def box : Box := ⟨13164544,13172736,3063808,3080192,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[11, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3701

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3702

noncomputable def box : Box := ⟨13156352,13164544,3063808,3072000,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLXLYTXLLLLTLXLLLXLLTXYTLXLLTLXLLLXLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3702

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3703

noncomputable def box : Box := ⟨13156352,13164544,3072000,3080192,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 0, 0, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3703

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3704

noncomputable def box : Box := ⟨13156352,13164544,3072000,3080192,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3704

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3705

noncomputable def box : Box := ⟨13164544,13172736,3063808,3072000,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 5, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3705

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3706

noncomputable def box : Box := ⟨13164544,13172736,3072000,3080192,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 5, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3706

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3707

noncomputable def box : Box := ⟨13107200,13139968,3014656,3080192,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0],"YTXLYTXLYTLLTLLLTXLYTLLTLLLXLYTLLTLLTXLYTXLYTLLTLLLTXLYTLLTLLLXLYTLLTLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3707

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3708

noncomputable def box : Box := ⟨13139968,13156352,3014656,3047424,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLLTXYTLLTLLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3708

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3709

noncomputable def box : Box := ⟨13156352,13164544,3014656,3031040,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3709

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3710

noncomputable def box : Box := ⟨13164544,13172736,3014656,3022848,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3710

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3711

noncomputable def box : Box := ⟨13164544,13172736,3014656,3022848,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYLTXLYTLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3711

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3712

noncomputable def box : Box := ⟨13164544,13172736,3022848,3031040,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLXYLTXLYLTXLLLLLXYTLLTLLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3712

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3713

noncomputable def box : Box := ⟨13156352,13172736,3014656,3031040,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTLLLTXLLXLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3713

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3714

noncomputable def box : Box := ⟨13156352,13164544,3031040,3047424,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLLTXYTLLTLLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3714

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3715

noncomputable def box : Box := ⟨13164544,13172736,3031040,3039232,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3715

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3716

noncomputable def box : Box := ⟨13164544,13172736,3031040,3039232,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[23, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3716

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3717

noncomputable def box : Box := ⟨13164544,13172736,3039232,3047424,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 5, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 1, 4, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3717

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3718

noncomputable def box : Box := ⟨13164544,13172736,3039232,3047424,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTLLLTXLYTLLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3718

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3719

noncomputable def box : Box := ⟨13156352,13172736,3031040,3047424,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 2, 0, 0, 0, 5, 0, 3, 0, 2, 0, 0, 3, 0, 7, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLLTXLLXLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G154.hs G154.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G154.hPart G154.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B3719
