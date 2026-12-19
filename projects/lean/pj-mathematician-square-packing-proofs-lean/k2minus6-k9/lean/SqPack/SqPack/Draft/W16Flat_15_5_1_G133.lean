import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G133

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G133

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3192

noncomputable def box : Box := ⟨7917568,7919616,2859008,2863104,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3192

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3193

noncomputable def box : Box := ⟨7919616,7921664,2859008,2861056,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 5, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYLTXLYLTXLYLTXLYLLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3193

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3194

noncomputable def box : Box := ⟨7919616,7921664,2861056,2863104,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3194

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3195

noncomputable def box : Box := ⟨7917568,7921664,2859008,2863104,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3195

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3196

noncomputable def box : Box := ⟨7917568,7919616,2863104,2867200,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTLLTXLYTXLYLTXLYLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3196

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3197

noncomputable def box : Box := ⟨7919616,7921664,2863104,2865152,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3197

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3198

noncomputable def box : Box := ⟨7919616,7921664,2865152,2867200,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3198

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3199

noncomputable def box : Box := ⟨7917568,7921664,2863104,2867200,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3199

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3200

noncomputable def box : Box := ⟨7921664,7929856,2850816,2859008,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3200

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3201

noncomputable def box : Box := ⟨7921664,7925760,2850816,2854912,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3201

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3202

noncomputable def box : Box := ⟨7921664,7923712,2850816,2852864,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3202

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3203

noncomputable def box : Box := ⟨7921664,7923712,2852864,2854912,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3203

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3204

noncomputable def box : Box := ⟨7923712,7925760,2850816,2854912,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3204

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3205

noncomputable def box : Box := ⟨7921664,7925760,2854912,2859008,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3205

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3206

noncomputable def box : Box := ⟨7925760,7929856,2850816,2859008,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3206

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3207

noncomputable def box : Box := ⟨7921664,7929856,2859008,2867200,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 5, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTXLLLTXLLLLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3207

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3208

noncomputable def box : Box := ⟨7913472,7921664,2850816,2867200,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3208

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3209

noncomputable def box : Box := ⟨7921664,7925760,2850816,2854912,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 1, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3209

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3210

noncomputable def box : Box := ⟨7921664,7925760,2854912,2859008,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3210

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3211

noncomputable def box : Box := ⟨7925760,7929856,2850816,2859008,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3211

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3212

noncomputable def box : Box := ⟨7921664,7925760,2850816,2859008,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 4, 0, 0, 2, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3212

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3213

noncomputable def box : Box := ⟨7925760,7929856,2850816,2854912,217088,223232⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 14, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3213

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3214

noncomputable def box : Box := ⟨7925760,7927808,2850816,2854912,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 16, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 4, 0, 0, 2, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3214

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3215

noncomputable def box : Box := ⟨7927808,7929856,2850816,2852864,223232,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G133.hs G133.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G133.hPart G133.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3215
