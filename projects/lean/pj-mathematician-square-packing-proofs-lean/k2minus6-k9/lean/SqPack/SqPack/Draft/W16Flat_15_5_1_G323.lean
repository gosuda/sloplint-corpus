import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G323

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 215, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G323

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7752

noncomputable def box : Box := ⟨7938048,7946240,3014656,3022848,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7752

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7753

noncomputable def box : Box := ⟨7938048,7946240,3022848,3031040,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7753

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7754

noncomputable def box : Box := ⟨7929856,7938048,3014656,3031040,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7754

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7755

noncomputable def box : Box := ⟨7938048,7946240,3014656,3022848,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7755

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7756

noncomputable def box : Box := ⟨7938048,7942144,3022848,3031040,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7756

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7757

noncomputable def box : Box := ⟨7942144,7946240,3022848,3026944,303104,315392⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 6, 4, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYLTLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7757

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7758

noncomputable def box : Box := ⟨7942144,7946240,3026944,3031040,303104,309248⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7758

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7759

noncomputable def box : Box := ⟨7942144,7946240,3026944,3031040,309248,315392⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7759

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7760

noncomputable def box : Box := ⟨7938048,7946240,3022848,3031040,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7760

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7761

noncomputable def box : Box := ⟨7929856,7938048,3031040,3047424,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 15, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7761

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7762

noncomputable def box : Box := ⟨7938048,7946240,3031040,3039232,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7762

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7763

noncomputable def box : Box := ⟨7938048,7946240,3031040,3039232,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 6, 4, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 3, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXYTXLYLTXLYLTXLYLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7763

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7764

noncomputable def box : Box := ⟨7938048,7946240,3039232,3047424,278528,290816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7764

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7765

noncomputable def box : Box := ⟨7938048,7946240,3039232,3047424,290816,303104⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 1, 0, 2, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYLTXLYLTXLYLTLLLLLYTLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7765

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7766

noncomputable def box : Box := ⟨7929856,7938048,3031040,3047424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[22, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 4, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7766

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7767

noncomputable def box : Box := ⟨7938048,7946240,3031040,3039232,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7767

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7768

noncomputable def box : Box := ⟨7938048,7946240,3039232,3047424,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7768

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7769

noncomputable def box : Box := ⟨7946240,7962624,3014656,3031040,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7769

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7770

noncomputable def box : Box := ⟨7946240,7954432,3014656,3022848,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7770

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7771

noncomputable def box : Box := ⟨7946240,7954432,3022848,3031040,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7771

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7772

noncomputable def box : Box := ⟨7954432,7962624,3014656,3031040,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 17, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7772

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7773

noncomputable def box : Box := ⟨7946240,7962624,3031040,3047424,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7773

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7774

noncomputable def box : Box := ⟨7929856,7946240,3047424,3063808,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7774

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7775

noncomputable def box : Box := ⟨7929856,7933952,3047424,3051520,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 15, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G323.hs G323.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G323.hPart G323.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7775
