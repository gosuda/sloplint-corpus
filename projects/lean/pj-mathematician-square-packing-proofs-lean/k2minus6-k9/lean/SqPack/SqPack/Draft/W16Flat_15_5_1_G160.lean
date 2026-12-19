import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G160

noncomputable def hs : Lines := [(1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [414, 235, 73, 155, 63, 3, 211, 3, 3, 229, 11, 179, 43, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G160

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3840

noncomputable def box : Box := ⟨8003584,8011776,2785280,2793472,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3840

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3841

noncomputable def box : Box := ⟨8003584,8011776,2793472,2801664,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3841

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3842

noncomputable def box : Box := ⟨7995392,8011776,2785280,2801664,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 2, 6, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3842

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3843

noncomputable def box : Box := ⟨7995392,8011776,2801664,2818048,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3843

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3844

noncomputable def box : Box := ⟨8011776,8028160,2785280,2818048,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 8, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 3, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3844

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3845

noncomputable def box : Box := ⟨8028160,8060928,2752512,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3845

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3846

noncomputable def box : Box := ⟨7995392,8060928,2818048,2883584,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3846

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3847

noncomputable def box : Box := ⟨7995392,8028160,2818048,2850816,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 8, 5, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 3, 1, 4, 0, 0, 2, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLXLYTXLLLTXLLLTLXLLLTLXYTLXLLTLXLLLLXYTXLYTLXLLTLXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3847

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3848

noncomputable def box : Box := ⟨7995392,8028160,2850816,2883584,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTLXLLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3848

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3849

noncomputable def box : Box := ⟨7995392,8011776,2850816,2867200,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXLYLTXLYTXLYTLLTXLYTXLLLLLLTXLYTXLLLTXLLLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3849

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3850

noncomputable def box : Box := ⟨7995392,8003584,2850816,2867200,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[29, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 1, 6, 1, 2, 14, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3850

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3851

noncomputable def box : Box := ⟨8003584,8011776,2850816,2859008,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 17, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 8, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3851

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3852

noncomputable def box : Box := ⟨8003584,8011776,2859008,2867200,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3852

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3853

noncomputable def box : Box := ⟨7995392,8011776,2867200,2883584,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3853

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3854

noncomputable def box : Box := ⟨7995392,8011776,2867200,2883584,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 8, 5, 2, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 7, 1, 4, 0, 0, 1, 0, 2, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTXLYLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3854

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3855

noncomputable def box : Box := ⟨8011776,8028160,2850816,2883584,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3855

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3856

noncomputable def box : Box := ⟨8028160,8060928,2818048,2883584,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3856

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3857

noncomputable def box : Box := ⟨8060928,8126464,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[16, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3857

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3858

noncomputable def box : Box := ⟨7864320,7880704,2883584,2916352,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0],"YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3858

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3859

noncomputable def box : Box := ⟨7880704,7888896,2883584,2899968,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3859

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3860

noncomputable def box : Box := ⟨7888896,7897088,2883584,2899968,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTLLTLLXLLTXLYTLLTLLXLLXLYTLLTLLTXLYTXLYTLLTLLXLLTXLYTLLTLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3860

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3861

noncomputable def box : Box := ⟨7880704,7897088,2883584,2899968,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 18, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0],"XLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3861

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3862

noncomputable def box : Box := ⟨7880704,7888896,2899968,2916352,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[8, 20, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3862

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3863

noncomputable def box : Box := ⟨7888896,7897088,2899968,2908160,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 1, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTLLTLLXLLTXLYTLLTLLXLLXLYTLLTLL"⟩
theorem ok : flatPassed G160.hs G160.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G160.hPart G160.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3863
