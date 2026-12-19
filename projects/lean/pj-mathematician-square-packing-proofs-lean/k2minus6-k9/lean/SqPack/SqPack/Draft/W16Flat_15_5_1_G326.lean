import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G326

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,11010048,4480)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 153, 57, 3, 3, 229, 11, 179, 45, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 243, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 3, 3, 7, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G326

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7824

noncomputable def box : Box := ⟨7929856,7946240,3080192,3096576,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[12, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7824

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7825

noncomputable def box : Box := ⟨7929856,7938048,3080192,3088384,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 13, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7825

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7826

noncomputable def box : Box := ⟨7929856,7938048,3080192,3088384,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 3, 1, 1, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXYTXLYLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7826

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7827

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7827

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7828

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 4, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7828

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7829

noncomputable def box : Box := ⟨7938048,7946240,3080192,3096576,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[12, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7829

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7830

noncomputable def box : Box := ⟨7929856,7946240,3096576,3112960,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[12, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7830

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7831

noncomputable def box : Box := ⟨7929856,7938048,3096576,3104768,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7831

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7832

noncomputable def box : Box := ⟨7929856,7933952,3096576,3104768,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7832

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7833

noncomputable def box : Box := ⟨7933952,7938048,3096576,3104768,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[5, 3, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 10, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7833

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7834

noncomputable def box : Box := ⟨7929856,7938048,3104768,3112960,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXYTLLTXLYTXLYTLLTXLLLLTXLYTXLLLLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7834

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7835

noncomputable def box : Box := ⟨7929856,7938048,3104768,3112960,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7835

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7836

noncomputable def box : Box := ⟨7938048,7946240,3096576,3112960,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[12, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7836

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7837

noncomputable def box : Box := ⟨7946240,7962624,3080192,3112960,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[12, 0, 0, 2, 14, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7837

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7838

noncomputable def box : Box := ⟨7929856,7938048,3080192,3088384,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7838

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7839

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7839

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7840

noncomputable def box : Box := ⟨7938048,7946240,3080192,3096576,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[5, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7840

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7841

noncomputable def box : Box := ⟨7929856,7938048,3080192,3096576,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 6, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7841

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7842

noncomputable def box : Box := ⟨7938048,7946240,3080192,3088384,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7842

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7843

noncomputable def box : Box := ⟨7938048,7946240,3088384,3096576,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 2, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7843

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7844

noncomputable def box : Box := ⟨7929856,7938048,3096576,3112960,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7844

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7845

noncomputable def box : Box := ⟨7938048,7946240,3096576,3104768,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 3, 1, 7, 5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 0, 3, 1, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLYLTLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7845

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7846

noncomputable def box : Box := ⟨7938048,7946240,3104768,3112960,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 17, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[0, 4, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLYTXLLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7846

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7847

noncomputable def box : Box := ⟨7929856,7946240,3096576,3112960,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[9, 19, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G326.hs G326.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G326.hPart G326.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7847
