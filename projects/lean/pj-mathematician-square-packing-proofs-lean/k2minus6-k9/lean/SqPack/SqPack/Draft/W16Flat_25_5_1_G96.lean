import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G96

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(6815744,66584576,130)]), (2621440,[(0,73400320,390)]), (2621440,[(6291456,67108864,140)]), (2621440,[(8388608,65011712,140)]), (2621440,[(11534336,61865984,160)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(11010048,13107200,550)]), (3145728,[(11534336,12582912,680)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6291456,67108864,150)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 45, 183, 43, 7, 19, 149, 1, 49, 19, 7, 9, 3, 3, 3, 137, 1, 41, 1, 3, 21, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 29, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(0,73400320,210)]), (11010048,[(524288,72876032,140)]), (11010048,[(3145728,10485760,480)]), (11010048,[(3670016,5767168,450)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(0,73400320,220)]), (11534336,[(524288,72876032,140)]), (11534336,[(2097152,71303168,300)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(3145728,5242880,330)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(0,73400320,220)]), (12058624,[(524288,72876032,170)]), (12058624,[(1048576,72351744,160)]), (12058624,[(2097152,71303168,610)]), (12058624,[(2621440,70778880,240)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5767168,290)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(524288,72876032,180)]), (12582912,[(1048576,72351744,150)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,70254592,420)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(524288,72876032,190)]), (13107200,[(1048576,72351744,180)]), (13107200,[(1572864,71827456,360)]), (13107200,[(2097152,71303168,190)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5767168,510)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(524288,72876032,220)]), (13631488,[(1572864,71827456,220)]), (13631488,[(2097152,71303168,370)]), (13631488,[(3145728,70254592,510)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(524288,72876032,220)]), (14155776,[(2097152,71303168,310)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(0,73400320,220)]), (14680064,[(524288,72876032,190)]), (14680064,[(1048576,72351744,220)]), (14680064,[(2097152,71303168,270)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(0,73400320,220)]), (15204352,[(524288,72876032,150)]), (15204352,[(1048576,72351744,240)]), (15204352,[(1572864,71827456,320)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(0,73400320,180)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4496, 1, 1, 1, 1, 3, 3, 3, 3, 3, 217, 1, 15, 11, 3, 7, 203, 1, 5, 3, 3, 3, 3, 3, 7, 3, 203, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 195, 1, 1, 1, 3, 1, 5, 3, 3, 3, 3, 209, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 215, 1, 3, 1, 3, 5, 3, 3, 213, 1, 5, 5, 3, 3, 3, 3, 211, 1, 1, 3, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 1, 1, 1, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G96

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2304

noncomputable def box : Box := ⟨13172736,13180928,2859008,2867200,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTXYTLXLLLLXLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2304

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2305

noncomputable def box : Box := ⟨13172736,13180928,2859008,2867200,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2305

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2306

noncomputable def box : Box := ⟨13180928,13189120,2850816,2867200,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[15, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2306

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2307

noncomputable def box : Box := ⟨13172736,13180928,2850816,2859008,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 6, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 5, 8, 0, 6, 1, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLLTXLYTXLYTXLYLTLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2307

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2308

noncomputable def box : Box := ⟨13172736,13180928,2859008,2867200,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2308

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2309

noncomputable def box : Box := ⟨13180928,13189120,2850816,2859008,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"XYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2309

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2310

noncomputable def box : Box := ⟨13180928,13189120,2850816,2859008,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2310

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2311

noncomputable def box : Box := ⟨13180928,13189120,2859008,2867200,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 4, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"TXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2311

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2312

noncomputable def box : Box := ⟨13172736,13180928,2867200,2875392,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 3, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2312

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2313

noncomputable def box : Box := ⟨13172736,13176832,2867200,2875392,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 1, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTXLYTLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2313

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2314

noncomputable def box : Box := ⟨13176832,13180928,2867200,2875392,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2314

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2315

noncomputable def box : Box := ⟨13172736,13180928,2875392,2883584,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[17, 12, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 1, 5, 8, 0, 8, 0, 0, 0, 7, 0, 0, 0, 8, 0, 0, 5, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXYTXLYLTLLLTXLYTXLYTXLLLLLTXLLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2315

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2316

noncomputable def box : Box := ⟨13172736,13176832,2875392,2883584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 2, 1, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2316

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2317

noncomputable def box : Box := ⟨13176832,13180928,2875392,2883584,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[9, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2317

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2318

noncomputable def box : Box := ⟨13180928,13189120,2867200,2883584,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[15, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2318

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2319

noncomputable def box : Box := ⟨13172736,13180928,2867200,2875392,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2319

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2320

noncomputable def box : Box := ⟨13172736,13180928,2875392,2883584,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTLLLXLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2320

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2321

noncomputable def box : Box := ⟨13180928,13189120,2867200,2883584,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLXYTXLLLTXLLLLTLLLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2321

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2322

noncomputable def box : Box := ⟨13189120,13205504,2850816,2883584,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1],[15, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2322

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2323

noncomputable def box : Box := ⟨13172736,13189120,2850816,2867200,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 2, 1, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 0, 6, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYLTLLYTXLLLTXLLLLTXYTLLTLLYTXLLLTXLLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2323

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2324

noncomputable def box : Box := ⟨13172736,13189120,2867200,2883584,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTXLLLTXLLLLTXYTLLTLLYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2324

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2325

noncomputable def box : Box := ⟨13172736,13189120,2867200,2883584,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[31, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLYTLLTLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2325

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2326

noncomputable def box : Box := ⟨13189120,13205504,2850816,2867200,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 5, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2326

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2327

noncomputable def box : Box := ⟨13189120,13197312,2850816,2859008,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[17, 13, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 1, 5, 9, 9, 0, 0, 7, 0, 0, 0, 9, 0, 6, 0, 5, 0, 0, 7, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G96.hs G96.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G96.hPart G96.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2327
