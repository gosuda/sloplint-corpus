import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.G0

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (5767168,[(12582912,13631488,19574930)]), (5767168,[(13107200,13631488,230430)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 51, 5, 3, 3, 173, 1, 47, 5, 11, 3, 1, 3, 7, 3, 157, 1, 41, 1, 1, 3, 3, 7, 3, 3, 9, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 131, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 209, 3, 11, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(1572864,71827456,480)]), (12582912,[(2621440,70778880,390)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [3300, 3, 233, 3, 3, 221, 13, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 209, 1, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 245, 7, 215, 3, 3, 3, 11, 3, 211, 3, 1, 7, 3, 3, 3, 201, 3, 7, 3, 3, 3, 3, 215, 7, 3, 7, 3, 3, 233, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_21_6_3.G0

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B0

noncomputable def box : Box := ⟨11010048,11075584,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 4, 4, 8, 4, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[1, 1, 0, 2, 0, 0, 7, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0],"YTXYETLLYETXYTLLLYTLLLXYTLETLLYTLELXYETLLYETXYETLLYETLLXLYETLLTXLLXYLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B0

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B1

noncomputable def box : Box := ⟨11075584,11141120,3145728,3211264,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 4, 4, 8, 4, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[3, 0, 2, 0, 0, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0],"TXYETXYTLLLYTLLLXYTLELYTLELYETXYTLLLLXYTLELYTLELXYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B1

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B2

noncomputable def box : Box := ⟨11075584,11141120,3211264,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 4, 17, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 3, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0],"TLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B2

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B3

noncomputable def box : Box := ⟨11010048,11075584,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 17, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 2, 4, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0],"YETXLYTXLYTLLLLLXLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B3

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B4

noncomputable def box : Box := ⟨11075584,11141120,3145728,3211264,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B4

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B5

noncomputable def box : Box := ⟨11075584,11141120,3211264,3276800,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLYTLLLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B5

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B6

noncomputable def box : Box := ⟨11075584,11141120,3211264,3276800,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 17, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 2, 4, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0],"XYTXYETLLYETLLXLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B6

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B7

noncomputable def box : Box := ⟨11010048,11141120,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[4, 4, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B7

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B8

noncomputable def box : Box := ⟨11141120,11272192,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETLLXYETXYETLLLXYETLLYETLLYETXYETLLLXLLTLXYLLYLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B8

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B9

noncomputable def box : Box := ⟨11141120,11206656,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YETXYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLLLLXYTLLLLLXYTXYETLLYETLLXYETLLYETLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B9

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B10

noncomputable def box : Box := ⟨11206656,11272192,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 4, 16, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 3, 0, 7, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1],"YETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B10

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B11

noncomputable def box : Box := ⟨11141120,11272192,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 4, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B11

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B12

noncomputable def box : Box := ⟨11010048,11141120,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 4, 4, 8, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 1, 0, 1, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0],"YTXYETLLYETXYTXLYETLEETLLYTXLYETLEETLLXYETLLYETLLXLYETXLYETXLLLETXLYLLXYLLYTXLYTLLLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B12

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B13

noncomputable def box : Box := ⟨11141120,11272192,3145728,3276800,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 4, 4, 8, 4, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 2, 0, 0, 6, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYETXYTXYETLEYETLEETLXLYTLLLYTXYETLEYETLEETLXYTLLLLXYETLLYETLLYETXYTLETLLYTLETLLXYETLLYETLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B13

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B14

noncomputable def box : Box := ⟨11141120,11272192,3276800,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 4, 16, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[4, 3, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B14

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B15

noncomputable def box : Box := ⟨11010048,11272192,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 8, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],[4, 21, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 5, 4, 0, 0, 6, 4, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B15

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B16

noncomputable def box : Box := ⟨11272192,11534336,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 4, 16, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 3, 0, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0],"XYTXYTXYETLLYETLLXYETLLYETLLLYTLLLXYETXYTLLLYTLLLXYTLLLYTLLLYETLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B16

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B17

noncomputable def box : Box := ⟨11272192,11403264,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 4, 16, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 4, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0],"YTXYETXYTLETLLYTLETLLXYETLLYETLLYETXYTLELLXYETLLLXYETXYETLLYETLLEYETXYETLLLETXLLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B17

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B18

noncomputable def box : Box := ⟨11403264,11534336,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 16, 0, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 4, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1, 0],"YTLXYETLELTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B18

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B19

noncomputable def box : Box := ⟨11272192,11534336,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 8, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 21, 2, 0, 0, 0, 0, 0, 1, 1, 1, 5, 4, 0, 0, 6, 4, 0, 1, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B19

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B20

noncomputable def box : Box := ⟨11010048,11272192,3145728,3407872,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYETXLYTLLLLYETXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLELLXYTXLLXLYETLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B20

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B21

noncomputable def box : Box := ⟨11010048,11272192,3145728,3407872,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 4, 17, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 2, 4, 7, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0, 1],"XYETLLYETXYETLLYETLLXLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B21

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B22

noncomputable def box : Box := ⟨11010048,11272192,3407872,3670016,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[11, 23, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 2, 4, 16, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 5, 4, 0, 0, 3, 0, 0, 0, 4, 0],"TLXLYLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B22

namespace SqPack.Funded.Tree.R19Flat.K_21_6_3.B23

noncomputable def box : Box := ⟨11272192,11534336,3145728,3407872,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 4, 4, 8, 4, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 2, 0, 0, 7, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYETXYTXYTLLLYTLLLXYTLELYTLELLYTXYTLLLLXYTLETLLLLXYTLLLYTLLLYETXYTLLLLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_21_6_3.B23
