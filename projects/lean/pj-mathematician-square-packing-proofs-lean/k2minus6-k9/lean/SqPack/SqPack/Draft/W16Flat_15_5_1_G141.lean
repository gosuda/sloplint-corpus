import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G141

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G141

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3384

noncomputable def box : Box := ⟨7948288,7950336,2760704,2764800,278528,284672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3384

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3385

noncomputable def box : Box := ⟨7946240,7950336,2760704,2764800,284672,290816⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3385

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3386

noncomputable def box : Box := ⟨7946240,7950336,2764800,2768896,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3386

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3387

noncomputable def box : Box := ⟨7950336,7954432,2760704,2768896,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3387

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3388

noncomputable def box : Box := ⟨7946240,7954432,2760704,2768896,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3388

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3389

noncomputable def box : Box := ⟨7954432,7962624,2752512,2768896,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3389

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3390

noncomputable def box : Box := ⟨7946240,7954432,2752512,2768896,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3390

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3391

noncomputable def box : Box := ⟨7954432,7962624,2752512,2760704,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 8, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3391

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3392

noncomputable def box : Box := ⟨7954432,7962624,2760704,2768896,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 2, 3, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3392

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3393

noncomputable def box : Box := ⟨7946240,7954432,2768896,2777088,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3393

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3394

noncomputable def box : Box := ⟨7946240,7954432,2768896,2777088,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3394

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3395

noncomputable def box : Box := ⟨7946240,7954432,2777088,2785280,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3395

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3396

noncomputable def box : Box := ⟨7954432,7962624,2768896,2785280,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3396

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3397

noncomputable def box : Box := ⟨7946240,7962624,2768896,2785280,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLLTLXLLLXLYTLXLLTLXLLTXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3397

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3398

noncomputable def box : Box := ⟨7929856,7938048,2785280,2793472,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLYTLXYTLXLLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3398

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3399

noncomputable def box : Box := ⟨7929856,7933952,2785280,2793472,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3399

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3400

noncomputable def box : Box := ⟨7933952,7938048,2785280,2789376,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3400

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3401

noncomputable def box : Box := ⟨7933952,7938048,2789376,2793472,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3401

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3402

noncomputable def box : Box := ⟨7933952,7936000,2789376,2793472,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3402

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3403

noncomputable def box : Box := ⟨7936000,7938048,2789376,2791424,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3403

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3404

noncomputable def box : Box := ⟨7936000,7938048,2791424,2793472,247808,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3404

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3405

noncomputable def box : Box := ⟨7929856,7938048,2793472,2801664,229376,241664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3405

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3406

noncomputable def box : Box := ⟨7929856,7933952,2793472,2801664,241664,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3406

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3407

noncomputable def box : Box := ⟨7933952,7936000,2793472,2795520,241664,247808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTLLL"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3407
