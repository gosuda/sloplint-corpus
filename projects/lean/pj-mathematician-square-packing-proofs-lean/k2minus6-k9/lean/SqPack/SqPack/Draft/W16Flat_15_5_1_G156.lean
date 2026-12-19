import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G156

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 225, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G156

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3744

noncomputable def box : Box := ⟨7958528,7962624,2830336,2834432,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3744

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3745

noncomputable def box : Box := ⟨7954432,7962624,2826240,2834432,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3745

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3746

noncomputable def box : Box := ⟨7946240,7962624,2818048,2834432,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3746

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3747

noncomputable def box : Box := ⟨7946240,7954432,2834432,2850816,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3747

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3748

noncomputable def box : Box := ⟨7954432,7962624,2834432,2842624,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3748

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3749

noncomputable def box : Box := ⟨7954432,7962624,2842624,2850816,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3749

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3750

noncomputable def box : Box := ⟨7946240,7962624,2834432,2850816,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3750

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3751

noncomputable def box : Box := ⟨7929856,7962624,2818048,2850816,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLXLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3751

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3752

noncomputable def box : Box := ⟨7929856,7946240,2850816,2883584,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3752

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3753

noncomputable def box : Box := ⟨7946240,7962624,2850816,2867200,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3753

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3754

noncomputable def box : Box := ⟨7946240,7954432,2867200,2883584,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3754

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3755

noncomputable def box : Box := ⟨7954432,7962624,2867200,2875392,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3755

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3756

noncomputable def box : Box := ⟨7954432,7962624,2875392,2883584,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3756

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3757

noncomputable def box : Box := ⟨7954432,7958528,2875392,2883584,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3757

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3758

noncomputable def box : Box := ⟨7958528,7962624,2875392,2879488,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3758

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3759

noncomputable def box : Box := ⟨7958528,7962624,2879488,2883584,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3759

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3760

noncomputable def box : Box := ⟨7946240,7962624,2867200,2883584,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3760

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3761

noncomputable def box : Box := ⟨7929856,7962624,2850816,2883584,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3761

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3762

noncomputable def box : Box := ⟨7962624,7970816,2818048,2826240,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3762

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3763

noncomputable def box : Box := ⟨7962624,7966720,2818048,2822144,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3763

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3764

noncomputable def box : Box := ⟨7962624,7966720,2822144,2826240,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3764

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3765

noncomputable def box : Box := ⟨7966720,7970816,2818048,2826240,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3765

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3766

noncomputable def box : Box := ⟨7962624,7970816,2826240,2834432,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3766

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3767

noncomputable def box : Box := ⟨7970816,7979008,2818048,2834432,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G156.hs G156.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G156.hPart G156.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3767
