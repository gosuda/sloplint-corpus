import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G155

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 237, 3, 235, 3, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G155

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3720

noncomputable def box : Box := ⟨7974912,7979008,2801664,2809856,364544,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3720

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3721

noncomputable def box : Box := ⟨7970816,7979008,2809856,2818048,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3721

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3722

noncomputable def box : Box := ⟨7979008,7995392,2785280,2818048,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3722

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3723

noncomputable def box : Box := ⟨7962624,7970816,2785280,2801664,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3723

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3724

noncomputable def box : Box := ⟨7970816,7979008,2785280,2793472,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3724

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3725

noncomputable def box : Box := ⟨7970816,7979008,2793472,2801664,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 7, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 4, 0, 0, 1, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3725

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3726

noncomputable def box : Box := ⟨7962624,7979008,2785280,2801664,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3726

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3727

noncomputable def box : Box := ⟨7962624,7979008,2801664,2818048,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3727

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3728

noncomputable def box : Box := ⟨7979008,7995392,2785280,2818048,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3728

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3729

noncomputable def box : Box := ⟨7929856,7962624,2752512,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 3, 1, 4, 1, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLLTLXLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3729

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3730

noncomputable def box : Box := ⟨7962624,7995392,2752512,2785280,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLXLYTLETLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3730

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3731

noncomputable def box : Box := ⟨7962624,7979008,2785280,2818048,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 4, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3731

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3732

noncomputable def box : Box := ⟨7979008,7995392,2785280,2801664,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3732

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3733

noncomputable def box : Box := ⟨7979008,7987200,2801664,2818048,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 4, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3733

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3734

noncomputable def box : Box := ⟨7987200,7995392,2801664,2809856,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3734

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3735

noncomputable def box : Box := ⟨7987200,7995392,2809856,2818048,425984,438272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3735

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3736

noncomputable def box : Box := ⟨7987200,7995392,2809856,2818048,438272,450560⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3736

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3737

noncomputable def box : Box := ⟨7979008,7995392,2801664,2818048,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 4, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3737

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3738

noncomputable def box : Box := ⟨7962624,7995392,2785280,2818048,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 4, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 1],"XYTLLLYTLLTLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3738

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3739

noncomputable def box : Box := ⟨7929856,7946240,2818048,2850816,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 4, 0, 0, 1, 10, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLLLTXLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3739

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3740

noncomputable def box : Box := ⟨7946240,7954432,2818048,2834432,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1, 4, 1, 1, 10, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3740

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3741

noncomputable def box : Box := ⟨7954432,7962624,2818048,2826240,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 4, 0, 0, 1, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3741

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3742

noncomputable def box : Box := ⟨7954432,7958528,2826240,2834432,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 4, 0, 0, 1, 10, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3742

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3743

noncomputable def box : Box := ⟨7958528,7962624,2826240,2830336,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G155.hs G155.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G155.hPart G155.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3743
