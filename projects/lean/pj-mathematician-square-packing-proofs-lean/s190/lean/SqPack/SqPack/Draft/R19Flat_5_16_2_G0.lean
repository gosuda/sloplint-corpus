import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.G0

noncomputable def hs : Lines := [(6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4718592,5242880,108807590)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2602, 235, 235, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 259, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 153, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_16_2.G0

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B0

noncomputable def box : Box := ⟨2621440,2883584,8388608,8650752,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTLLTLLYLTLXYTLLLLXEYLTXLLLTXYTXLYTLLTLLLTXLYTLLTLLLLXEYTXLLLTXYLTLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B0

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B1

noncomputable def box : Box := ⟨2621440,2883584,8650752,8912896,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTXYLTLEYTLLLXEYLTLETXYTLETLELXEYTLELLXEYTXYTLLLLXEYLLTLLTXYLTLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B1

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B2

noncomputable def box : Box := ⟨2883584,3145728,8388608,8650752,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B2

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B3

noncomputable def box : Box := ⟨2883584,3145728,8388608,8650752,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYLTXLLLLXYTLETLEYLTXYTLLTLLLXLLTXYTXYTLLTLLLXEYTLLTLLTXYTLLLLLLXYTLETXEYTLELEYTLXYLTLELTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B3

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B4

noncomputable def box : Box := ⟨2883584,3145728,8650752,8912896,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TLXYTXYTLLLLLTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B4

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B5

noncomputable def box : Box := ⟨2621440,2883584,8388608,8912896,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B5

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B6

noncomputable def box : Box := ⟨2883584,3145728,8388608,8650752,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXEYTLETLEETXEYTXEYTLLLELEYTXYLTLXLLLXYTLLTXLYTLLTLLXEYTLELYTLXLLTLXYTLLLLTXYTLXYTLLLLLLXLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B6

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B7

noncomputable def box : Box := ⟨2883584,3145728,8388608,8650752,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTLLTXLLLXEYTXEYTLELELTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B7

namespace SqPack.Funded.Tree.R19Flat.K_5_16_2.B8

noncomputable def box : Box := ⟨2883584,3145728,8650752,8912896,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLETLEYTLLTLLXEYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_16_2.B8
