import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G206

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G206

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4944

noncomputable def box : Box := ⟨7906304,7907328,2952192,2953216,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4944

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4945

noncomputable def box : Box := ⟨7905280,7907328,2951168,2953216,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4945

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4946

noncomputable def box : Box := ⟨7907328,7909376,2949120,2953216,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4946

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4947

noncomputable def box : Box := ⟨7905280,7909376,2949120,2953216,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4947

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4948

noncomputable def box : Box := ⟨7905280,7907328,2953216,2955264,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4948

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4949

noncomputable def box : Box := ⟨7905280,7907328,2955264,2957312,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4949

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4950

noncomputable def box : Box := ⟨7907328,7909376,2953216,2957312,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4950

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4951

noncomputable def box : Box := ⟨7905280,7909376,2953216,2957312,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4951

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4952

noncomputable def box : Box := ⟨7909376,7913472,2949120,2953216,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4952

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4953

noncomputable def box : Box := ⟨7909376,7911424,2949120,2951168,161792,164864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4953

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4954

noncomputable def box : Box := ⟨7909376,7910400,2949120,2950144,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4954

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4955

noncomputable def box : Box := ⟨7909376,7910400,2950144,2951168,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4955

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4956

noncomputable def box : Box := ⟨7910400,7911424,2949120,2951168,164864,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4956

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4957

noncomputable def box : Box := ⟨7909376,7911424,2951168,2953216,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4957

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4958

noncomputable def box : Box := ⟨7911424,7913472,2949120,2953216,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4958

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4959

noncomputable def box : Box := ⟨7909376,7913472,2953216,2957312,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4959

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4960

noncomputable def box : Box := ⟨7905280,7909376,2949120,2957312,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4960

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4961

noncomputable def box : Box := ⟨7909376,7913472,2949120,2953216,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4961

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4962

noncomputable def box : Box := ⟨7909376,7911424,2949120,2953216,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4962

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4963

noncomputable def box : Box := ⟨7911424,7913472,2949120,2951168,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4963

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4964

noncomputable def box : Box := ⟨7911424,7913472,2951168,2953216,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4964

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4965

noncomputable def box : Box := ⟨7909376,7913472,2953216,2957312,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLLLTXLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4965

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4966

noncomputable def box : Box := ⟨7909376,7911424,2953216,2957312,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4966

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4967

noncomputable def box : Box := ⟨7911424,7913472,2953216,2955264,174080,177152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B4967
