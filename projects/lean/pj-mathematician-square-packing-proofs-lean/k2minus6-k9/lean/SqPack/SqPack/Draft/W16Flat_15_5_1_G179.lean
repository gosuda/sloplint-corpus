import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G179

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G179

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4296

noncomputable def box : Box := ⟨7913472,7917568,2908160,2912256,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLLLTXLLLLTXLYTXLLXLYLTLLTXLLXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4296

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4297

noncomputable def box : Box := ⟨7913472,7917568,2908160,2912256,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4297

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4298

noncomputable def box : Box := ⟨7913472,7915520,2912256,2914304,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4298

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4299

noncomputable def box : Box := ⟨7913472,7915520,2914304,2916352,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4299

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4300

noncomputable def box : Box := ⟨7915520,7917568,2912256,2916352,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4300

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4301

noncomputable def box : Box := ⟨7913472,7917568,2912256,2916352,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4301

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4302

noncomputable def box : Box := ⟨7917568,7921664,2908160,2916352,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4302

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4303

noncomputable def box : Box := ⟨7913472,7917568,2908160,2916352,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4303

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4304

noncomputable def box : Box := ⟨7917568,7919616,2908160,2910208,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4304

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4305

noncomputable def box : Box := ⟨7917568,7919616,2910208,2912256,192512,195584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4305

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4306

noncomputable def box : Box := ⟨7917568,7919616,2910208,2912256,195584,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4306

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4307

noncomputable def box : Box := ⟨7919616,7921664,2908160,2912256,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4307

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4308

noncomputable def box : Box := ⟨7917568,7921664,2908160,2912256,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLLTLXLYTXLLXLYLTXLYLTLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4308

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4309

noncomputable def box : Box := ⟨7917568,7919616,2912256,2914304,192512,195584⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4309

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4310

noncomputable def box : Box := ⟨7917568,7919616,2912256,2914304,195584,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4310

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4311

noncomputable def box : Box := ⟨7917568,7919616,2914304,2916352,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4311

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4312

noncomputable def box : Box := ⟨7919616,7921664,2912256,2916352,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4312

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4313

noncomputable def box : Box := ⟨7917568,7921664,2912256,2916352,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4313

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4314

noncomputable def box : Box := ⟨7921664,7929856,2899968,2916352,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[15, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4314

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4315

noncomputable def box : Box := ⟨7913472,7921664,2899968,2916352,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 11, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4315

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4316

noncomputable def box : Box := ⟨7921664,7929856,2899968,2908160,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLYTLXLLTLXLLTXYTLXLLTLXLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4316

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4317

noncomputable def box : Box := ⟨7921664,7925760,2899968,2904064,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4317

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4318

noncomputable def box : Box := ⟨7921664,7923712,2904064,2908160,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 6, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4318

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4319

noncomputable def box : Box := ⟨7923712,7925760,2904064,2906112,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G179.hs G179.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G179.hPart G179.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4319
