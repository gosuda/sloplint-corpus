import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.G1

noncomputable def hs : Lines := [(8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [3782, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 251, 7, 215, 11, 11, 3, 217, 7, 3, 3, 3, 213, 3, 3, 3, 3, 227, 7, 3, 3, 233, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (4194304,[(0,73400320,390)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 153, 51, 5, 3, 3, 223, 5, 11, 5, 3, 7, 3, 157, 43, 1, 5, 3, 7, 3, 3, 9, 3, 3, 3, 3, 3, 151, 1, 37, 1, 1, 7, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 131, 1, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B24

noncomputable def box : Box := ⟨2621440,2686976,11141120,11272192,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B25

noncomputable def box : Box := ⟨2686976,2752512,11141120,11206656,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B26

noncomputable def box : Box := ⟨2686976,2752512,11206656,11272192,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B27

noncomputable def box : Box := ⟨2752512,2883584,11010048,11141120,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[14, 2, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 3, 0, 2, 0, 1, 0],[10, 18, 0, 8, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B28

noncomputable def box : Box := ⟨2752512,2818048,11010048,11075584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B29

noncomputable def box : Box := ⟨2752512,2818048,11075584,11141120,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B30

noncomputable def box : Box := ⟨2818048,2883584,11010048,11141120,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 2, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 4, 2, 0, 1, 0],[10, 18, 0, 8, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B31

noncomputable def box : Box := ⟨2752512,2883584,11141120,11272192,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[14, 2, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 4, 2, 0, 1, 0],[10, 18, 0, 8, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B32

noncomputable def box : Box := ⟨2752512,2818048,11141120,11206656,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B33

noncomputable def box : Box := ⟨2752512,2818048,11206656,11272192,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[5, 4, 2, 13, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLTLLLXYTLETLEYTLLTLLTXYTLLTLLLXYTLETLEYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B34

noncomputable def box : Box := ⟨2818048,2883584,11141120,11272192,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 2, 0, 0, 0, 0, 0, 1, 1, 3, 2, 0, 0, 4, 2, 0, 1, 0],[10, 18, 0, 8, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B35

noncomputable def box : Box := ⟨2621440,2654208,11272192,11337728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B36

noncomputable def box : Box := ⟨2654208,2686976,11272192,11304960,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B37

noncomputable def box : Box := ⟨2654208,2686976,11304960,11337728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B38

noncomputable def box : Box := ⟨2621440,2686976,11272192,11337728,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B39

noncomputable def box : Box := ⟨2621440,2654208,11337728,11403264,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B40

noncomputable def box : Box := ⟨2654208,2686976,11337728,11370496,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B41

noncomputable def box : Box := ⟨2654208,2686976,11370496,11403264,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLLXEYTXYTLETLELXEYTLETLETXYTLETLELXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B42

noncomputable def box : Box := ⟨2621440,2686976,11337728,11403264,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B43

noncomputable def box : Box := ⟨2686976,2752512,11272192,11337728,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 2, 14, 0, 0, 0, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTXYTXYTLETLELLTXYTLETLELLLXEYTLLTLLTXYTXYTLETLELLTXYTLETLELLLXEYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B44

noncomputable def box : Box := ⟨2686976,2752512,11337728,11403264,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXYTLETLELLTXYTLELLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B45

noncomputable def box : Box := ⟨2621440,2686976,11272192,11403264,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B46

noncomputable def box : Box := ⟨2686976,2752512,11272192,11337728,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B47

noncomputable def box : Box := ⟨2686976,2752512,11337728,11403264,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0],[10, 18, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLXEYTXEYTLETLEETXEYTLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_21_1.B47
