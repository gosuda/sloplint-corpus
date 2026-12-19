import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.G1

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 309, 155, 63, 3, 211, 3, 3, 229, 11, 223, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 161, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2602, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 251, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B24

noncomputable def box : Box := ⟨8716288,8781824,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 1, 16, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLETLXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B25

noncomputable def box : Box := ⟨8650752,8781824,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B26

noncomputable def box : Box := ⟨8650752,8781824,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 19, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B27

noncomputable def box : Box := ⟨8781824,8847360,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTXLYTLELLLXYETLLYETLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B28

noncomputable def box : Box := ⟨8781824,8847360,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1, 7, 5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 2, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTXYTLLLYTLLLXLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B29

noncomputable def box : Box := ⟨8847360,8912896,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 1, 17, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYETXYTXYTLELYTLELLLYTXYTLELYTLELLLXYETLLYETLLYETXYTXYTLELYTLELLLYTXYTLELYTLELLLXYETLLYETLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B30

noncomputable def box : Box := ⟨8847360,8912896,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 19, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B31

noncomputable def box : Box := ⟨8781824,8912896,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 17, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B32

noncomputable def box : Box := ⟨8781824,8912896,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 19, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B33

noncomputable def box : Box := ⟨8650752,8912896,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 19, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],[5, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_16_5_1.B33
