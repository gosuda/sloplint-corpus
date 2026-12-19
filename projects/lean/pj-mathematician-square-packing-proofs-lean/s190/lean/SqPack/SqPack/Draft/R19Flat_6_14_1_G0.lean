import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.G0

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 229, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 173, 1, 13, 15, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_6_14_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B0

noncomputable def box : Box := ⟨3145728,3407872,7340032,7602176,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B1

noncomputable def box : Box := ⟨3145728,3276800,7602176,7733248,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B2

noncomputable def box : Box := ⟨3145728,3211264,7733248,7798784,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B3

noncomputable def box : Box := ⟨3145728,3178496,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B4

noncomputable def box : Box := ⟨3145728,3178496,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 5],[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLXYLTLXYLLYLLYLTLXYLTLLYLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B5

noncomputable def box : Box := ⟨3145728,3162112,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 5, 0, 0, 1],[2, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B6

noncomputable def box : Box := ⟨3162112,3178496,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 1, 1, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B7

noncomputable def box : Box := ⟨3178496,3211264,7733248,7766016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B8

noncomputable def box : Box := ⟨3178496,3211264,7766016,7798784,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7],[2, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B9

noncomputable def box : Box := ⟨3178496,3194880,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 1, 1, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B10

noncomputable def box : Box := ⟨3194880,3211264,7766016,7798784,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 2, 1, 1],[2, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLLYLTXYLLYLLLXYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B11

noncomputable def box : Box := ⟨3145728,3162112,7798784,7815168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B12

noncomputable def box : Box := ⟨3145728,3153920,7815168,7831552,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 1, 0, 0, 1],[1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLTLLYLTLLXYLLYLLYLTXYLLLXYLLYLLXYTLXYLTLLYLTLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B13

noncomputable def box : Box := ⟨3153920,3162112,7815168,7831552,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 1, 0, 0, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLTLLYLTLLTLLYTLXYLTLLYLTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B14

noncomputable def box : Box := ⟨3145728,3153920,7815168,7823360,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 2, 1, 1],[2, 7, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B15

noncomputable def box : Box := ⟨3145728,3153920,7823360,7831552,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 0, 0],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLXYLTLLYLTLLYTLLTLXYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B16

noncomputable def box : Box := ⟨3153920,3162112,7815168,7831552,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B17

noncomputable def box : Box := ⟨3162112,3178496,7798784,7815168,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 7],[10, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B18

noncomputable def box : Box := ⟨3162112,3170304,7815168,7831552,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYTLXYLTLLLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B19

noncomputable def box : Box := ⟨3170304,3178496,7815168,7831552,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 1, 0, 0, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTLXYLLYLLYLTLXYLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B20

noncomputable def box : Box := ⟨3162112,3170304,7815168,7831552,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLLLYLTXYLLYLLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B21

noncomputable def box : Box := ⟨3170304,3178496,7815168,7831552,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLYLTLLLYLTLXYLLYLLTXYTXYLLYLLLTLLYTXYLLYLLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B22

noncomputable def box : Box := ⟨3145728,3162112,7798784,7815168,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 2, 0, 0, 0, 0, 0, 1],[2, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXYLLYLLXYTLLLYTLLLYLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_6_14_1.B23

noncomputable def box : Box := ⟨3145728,3153920,7815168,7823360,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 1, 0, 0, 0, 1],[2, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYLLYLLTLLYTLXYLLYLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_6_14_1.B23
