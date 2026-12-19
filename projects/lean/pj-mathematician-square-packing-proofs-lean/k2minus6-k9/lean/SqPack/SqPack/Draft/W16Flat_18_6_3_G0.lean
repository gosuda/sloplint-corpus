import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.G0

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,14680064,75546470)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(9961472,10485760,146940)]), (6291456,[(11010048,11534336,2193790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 223, 5, 11, 21, 201, 1, 1, 3, 3, 3, 3, 3, 3, 13, 3, 165, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 149, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 7, 217, 3, 229, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2834, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 241, 7, 215, 3, 7, 11, 3, 217, 7, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B0

noncomputable def box : Box := ⟨9437184,9699328,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 19, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],"XYTXLYTLLLXLYETLLLYTXYTLLLYTXLYETLLXLYETLLLXYETLLYETXLYTLLLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B1

noncomputable def box : Box := ⟨9437184,9699328,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 19, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],"XYTXLYETLLXLYETLELYTXYETLLYETXLYTLETLLXLYETLLXYETLEYETXLYETLLETLXYTLLLYTLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B2

noncomputable def box : Box := ⟨9437184,9699328,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1, 1, 7],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B3

noncomputable def box : Box := ⟨9699328,9830400,3145728,3276800,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 10, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"XYTXYETLLYETXLLXLLXYETLLYETXLLXLLLYTXYETLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B4

noncomputable def box : Box := ⟨9699328,9830400,3145728,3276800,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 11, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"XYETXYTLLLYTXLYTLLLXLYTLLLLXYTLLLYTXLYETLLXLYETLLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B5

noncomputable def box : Box := ⟨9699328,9830400,3276800,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[4, 22, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[4, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 2, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B6

noncomputable def box : Box := ⟨9830400,9961472,3145728,3407872,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 11, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"YTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B7

noncomputable def box : Box := ⟨9699328,9764864,3145728,3276800,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTLETLLYTXLYETLEETXLYTLLLXLYTLLLXYETLLYETXLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B8

noncomputable def box : Box := ⟨9764864,9830400,3145728,3276800,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"YETXYTLETLXYTLLLLYTLETLLXYETXYTLLLLXYETLLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B9

noncomputable def box : Box := ⟨9699328,9830400,3145728,3276800,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0],"XYETXYETLLYETXYETLLYETLLXYETLEYETLEEYETXYETXYETLLLXYETLELYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B10

noncomputable def box : Box := ⟨9699328,9830400,3276800,3407872,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[4, 22, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B11

noncomputable def box : Box := ⟨9699328,9764864,3276800,3407872,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 11, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0],"YTXLYTLXYTLLLYTLLLLXYTLLLYTXYTLLLYTLLLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B12

noncomputable def box : Box := ⟨9764864,9830400,3276800,3407872,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 10, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"YTXYTLXYTLLLLLLXYTXYTLLLYTLLLXYTLLLYTLLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B13

noncomputable def box : Box := ⟨9830400,9961472,3145728,3407872,2359296,2621440⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 19, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0],"YTXYETXYTLELLXYETLLLYETLLXYETXYETLLLEYETLETLXYTLXYTLLLYLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B14

noncomputable def box : Box := ⟨9699328,9961472,3407872,3670016,2097152,2621440⟩
noncomputable def cert : PieceCert := ⟨[27, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],[4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1, 1, 2, 4, 4],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B15

noncomputable def box : Box := ⟨9437184,9699328,3145728,3670016,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0],"YTXYETLLYETXYTLLLYTXLYTLLLLLXYTLLLYTLLLXYETLLYETXLYETLLXLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B16

noncomputable def box : Box := ⟨9699328,9830400,3145728,3276800,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B17

noncomputable def box : Box := ⟨9699328,9764864,3276800,3407872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 2, 5, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0],"YTXYTLLLYTXYETLLYETLLXYETLLYETLLLXYTLETLLYTXLYETLEETXLYTLLLXLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B18

noncomputable def box : Box := ⟨9764864,9830400,3276800,3407872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 2, 2, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],[1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0],"YTXYTXYETLLYETLLXYETLLYETLLLYTLLLXYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B19

noncomputable def box : Box := ⟨9699328,9830400,3276800,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 2, 5, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],"XYTXYETLLYETXLYTLLLXLYETLLXYETLLYETLLLYTXYETXYTLLLLXYETLLLYETLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B20

noncomputable def box : Box := ⟨9830400,9961472,3145728,3407872,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],[1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],"YETXYTXYTLLLYLLXYTLETLLYTLELLYTLLLXYTXYETLLYETLLXYETLLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B21

noncomputable def box : Box := ⟨9699328,9830400,3145728,3407872,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0],"YETXYETXLYTLLLXLYTLLLYETXYTLLLYTLLLXYTLLLYTLLLXYETXLYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B22

noncomputable def box : Box := ⟨9830400,9961472,3145728,3407872,2883584,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 2, 8, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],[4, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0],"YETXYETXYTLLLYLLLYETLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B23

noncomputable def box : Box := ⟨9699328,9961472,3407872,3670016,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[4, 22, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],[4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_18_6_3.B23
