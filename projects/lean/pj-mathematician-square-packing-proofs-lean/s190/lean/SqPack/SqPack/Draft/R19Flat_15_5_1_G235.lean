import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G235

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G235

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5640

noncomputable def box : Box := ⟨7946240,7962624,2949120,2965504,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLXLYTXLLLTXLLLTLXLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5640

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5641

noncomputable def box : Box := ⟨7946240,7954432,2949120,2965504,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5641

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5642

noncomputable def box : Box := ⟨7954432,7962624,2949120,2965504,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5642

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5643

noncomputable def box : Box := ⟨7946240,7954432,2965504,2981888,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 3, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5643

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5644

noncomputable def box : Box := ⟨7954432,7962624,2965504,2973696,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5644

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5645

noncomputable def box : Box := ⟨7954432,7962624,2973696,2981888,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5645

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5646

noncomputable def box : Box := ⟨7954432,7958528,2973696,2977792,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 3, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5646

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5647

noncomputable def box : Box := ⟨7954432,7958528,2977792,2981888,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5647

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5648

noncomputable def box : Box := ⟨7958528,7962624,2973696,2981888,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5648

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5649

noncomputable def box : Box := ⟨7946240,7954432,2965504,2981888,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5649

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5650

noncomputable def box : Box := ⟨7954432,7962624,2965504,2973696,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5650

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5651

noncomputable def box : Box := ⟨7954432,7962624,2973696,2981888,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5651

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5652

noncomputable def box : Box := ⟨7929856,7962624,2949120,2981888,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTLLTLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5652

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5653

noncomputable def box : Box := ⟨7929856,7946240,2981888,3014656,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 1],"YTXYTLLTLLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5653

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5654

noncomputable def box : Box := ⟨7946240,7954432,2981888,2990080,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5654

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5655

noncomputable def box : Box := ⟨7946240,7950336,2990080,2998272,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5655

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5656

noncomputable def box : Box := ⟨7950336,7954432,2990080,2994176,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 2, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5656

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5657

noncomputable def box : Box := ⟨7950336,7954432,2994176,2998272,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5657

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5658

noncomputable def box : Box := ⟨7946240,7954432,2990080,2998272,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5658

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5659

noncomputable def box : Box := ⟨7954432,7962624,2981888,2990080,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5659

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5660

noncomputable def box : Box := ⟨7954432,7962624,2990080,2998272,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5660

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5661

noncomputable def box : Box := ⟨7946240,7962624,2981888,2998272,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5661

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5662

noncomputable def box : Box := ⟨7946240,7954432,2998272,3006464,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 8, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5662

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5663

noncomputable def box : Box := ⟨7946240,7954432,3006464,3014656,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLXLYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G235.hs G235.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G235.hPart G235.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5663
