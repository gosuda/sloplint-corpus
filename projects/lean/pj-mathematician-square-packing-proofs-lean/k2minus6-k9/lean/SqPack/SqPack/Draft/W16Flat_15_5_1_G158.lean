import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G158

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 235, 11, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 229, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G158

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3792

noncomputable def box : Box := ⟨7987200,7995392,2834432,2850816,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3792

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3793

noncomputable def box : Box := ⟨7962624,7979008,2850816,2867200,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3793

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3794

noncomputable def box : Box := ⟨7962624,7970816,2850816,2859008,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3794

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3795

noncomputable def box : Box := ⟨7962624,7966720,2850816,2859008,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 3, 1, 1, 7, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3795

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3796

noncomputable def box : Box := ⟨7966720,7970816,2850816,2854912,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 3, 0, 0, 1, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3796

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3797

noncomputable def box : Box := ⟨7966720,7970816,2854912,2859008,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3797

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3798

noncomputable def box : Box := ⟨7962624,7970816,2859008,2867200,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3798

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3799

noncomputable def box : Box := ⟨7962624,7970816,2859008,2867200,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3799

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3800

noncomputable def box : Box := ⟨7970816,7979008,2850816,2867200,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3800

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3801

noncomputable def box : Box := ⟨7962624,7979008,2867200,2883584,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3801

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3802

noncomputable def box : Box := ⟨7962624,7970816,2867200,2875392,352256,364544⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3802

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3803

noncomputable def box : Box := ⟨7962624,7970816,2867200,2875392,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3803

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3804

noncomputable def box : Box := ⟨7962624,7970816,2875392,2883584,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3804

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3805

noncomputable def box : Box := ⟨7970816,7979008,2867200,2883584,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3805

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3806

noncomputable def box : Box := ⟨7979008,7995392,2850816,2883584,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3806

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3807

noncomputable def box : Box := ⟨7962624,7970816,2850816,2867200,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 3, 1, 1, 7, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3807

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3808

noncomputable def box : Box := ⟨7970816,7979008,2850816,2859008,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3808

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3809

noncomputable def box : Box := ⟨7970816,7979008,2859008,2867200,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 7, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3809

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3810

noncomputable def box : Box := ⟨7962624,7979008,2850816,2867200,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3810

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3811

noncomputable def box : Box := ⟨7962624,7979008,2867200,2883584,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTXLLLTXLLLLXLYTXLLLTXLLXLYLTXLYLTLLLTXYTXLLLTXLLLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3811

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3812

noncomputable def box : Box := ⟨7979008,7995392,2850816,2883584,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 3, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXYTXLLLTXLLLLXLYTXLLLTXLLXLYLTXLYLTXLYTXLLLTXLLLLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3812

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3813

noncomputable def box : Box := ⟨7929856,7962624,2818048,2883584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0],"YLTLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3813

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3814

noncomputable def box : Box := ⟨7962624,7979008,2818048,2850816,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 3, 0, 0, 1, 7, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3814

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3815

noncomputable def box : Box := ⟨7979008,7987200,2818048,2834432,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[2, 8, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 3, 0, 0, 1, 7, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G158.hs G158.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G158.hPart G158.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3815
