import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G159

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9437184,10485760,1160)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(524288,72876032,170)]), (3145728,[(8388608,65011712,420)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(8912896,9437184,1490)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 69, 3, 155, 63, 3, 153, 1, 49, 5, 3, 3, 173, 1, 43, 3, 5, 7, 3, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 163, 1, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(0,73400320,250)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(0,73400320,260)]), (6291456,[(4194304,5242880,1060)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(0,73400320,250)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(524288,72876032,200)]), (7340032,[(3670016,5767168,620)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(524288,72876032,230)]), (7864320,[(3670016,69730304,480)]), (7864320,[(3670016,5242880,730)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3145728,70254592,440)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(2621440,5242880,350)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(1048576,72351744,320)]), (9437184,[(1572864,71827456,370)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(0,73400320,250)]), (9961472,[(524288,72876032,280)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(0,73400320,200)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 215, 27, 205, 25, 3, 205, 25, 3, 205, 1, 15, 3, 3, 3, 205, 1, 11, 1, 3, 3, 215, 1, 9, 5, 3, 3, 219, 1, 9, 3, 3, 3, 3, 215, 1, 1, 1, 11, 7, 3, 3, 207, 1, 1, 1, 3, 3, 3, 3, 7, 15, 195, 1, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G159

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3816

noncomputable def box : Box := ⟨7987200,7995392,2818048,2826240,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3816

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3817

noncomputable def box : Box := ⟨7987200,7995392,2826240,2834432,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3817

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3818

noncomputable def box : Box := ⟨7979008,7995392,2818048,2834432,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 13, 4, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3818

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3819

noncomputable def box : Box := ⟨7979008,7995392,2834432,2850816,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 13, 4, 0, 5, 6, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3819

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3820

noncomputable def box : Box := ⟨7962624,7995392,2818048,2850816,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 13, 4, 0, 5, 24, 2, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3820

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3821

noncomputable def box : Box := ⟨7962624,7979008,2850816,2883584,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[41, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 13, 4, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3821

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3822

noncomputable def box : Box := ⟨7979008,7995392,2850816,2867200,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3822

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3823

noncomputable def box : Box := ⟨7979008,7995392,2867200,2883584,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3823

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3824

noncomputable def box : Box := ⟨7979008,7995392,2867200,2883584,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 1, 2, 1, 0, 3, 0, 0, 4, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYLTXLYTXLYLTXLYTXLYLTLLLTXLYTXLLLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3824

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3825

noncomputable def box : Box := ⟨7962624,7995392,2850816,2883584,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 13, 4, 0, 5, 6, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTLLYTLLTLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3825

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3826

noncomputable def box : Box := ⟨7995392,8060928,2621440,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 5, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLETLXYTXLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3826

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3827

noncomputable def box : Box := ⟨8060928,8126464,2621440,2686976,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYETXYTLLLYTXYTLELYTLELLLXYETLLYETLLYETXYTXYTLELYTLELLLYTXYTLETLLYTLETLLLLXYETLLYETLLE"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3827

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3828

noncomputable def box : Box := ⟨8060928,8126464,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[8, 5, 6, 15, 2, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 5, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3828

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3829

noncomputable def box : Box := ⟨7995392,8126464,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYETLLYETLLXYETXYETLELEYETLEYETXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3829

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3830

noncomputable def box : Box := ⟨7995392,8126464,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3830

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3831

noncomputable def box : Box := ⟨7995392,8060928,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3831

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3832

noncomputable def box : Box := ⟨7995392,8028160,2752512,2785280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYTXLLETXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3832

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3833

noncomputable def box : Box := ⟨7995392,8028160,2752512,2785280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 13, 4, 0, 5, 6, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYETXLLEETXLYTXLLLTXLLLLYTLETLXYTLXLYETXLYETXLLEETLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3833

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3834

noncomputable def box : Box := ⟨7995392,8011776,2785280,2801664,425984,450560⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3834

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3835

noncomputable def box : Box := ⟨7995392,8003584,2785280,2801664,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[5, 2, 5, 6, 9, 5, 2, 0, 0, 0, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 2, 4, 0, 4, 0, 4, 0, 5, 0, 7, 7, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTXYLTLLLXLYTXLYLTXLYLTXLYTXLLLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3835

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3836

noncomputable def box : Box := ⟨8003584,8011776,2785280,2801664,450560,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3836

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3837

noncomputable def box : Box := ⟨7995392,8011776,2801664,2818048,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 6, 19, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 13, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3837

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3838

noncomputable def box : Box := ⟨8011776,8028160,2785280,2818048,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[14, 26, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[21, 4, 0, 5, 6, 17, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3838

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3839

noncomputable def box : Box := ⟨7995392,8003584,2785280,2801664,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[41, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 13, 4, 0, 5, 24, 3, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G159.hs G159.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G159.hPart G159.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B3839
