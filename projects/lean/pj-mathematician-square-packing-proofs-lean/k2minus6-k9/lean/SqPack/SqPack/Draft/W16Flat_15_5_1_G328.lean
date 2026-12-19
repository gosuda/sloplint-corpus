import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G328

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 13, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 213, 3, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G328

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7872

noncomputable def box : Box := ⟨7929856,7946240,3014656,3047424,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 9, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7872

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7873

noncomputable def box : Box := ⟨7946240,7954432,3014656,3031040,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7873

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7874

noncomputable def box : Box := ⟨7954432,7962624,3014656,3022848,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7874

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7875

noncomputable def box : Box := ⟨7954432,7958528,3014656,3018752,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7875

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7876

noncomputable def box : Box := ⟨7954432,7958528,3018752,3022848,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7876

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7877

noncomputable def box : Box := ⟨7958528,7962624,3014656,3022848,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7877

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7878

noncomputable def box : Box := ⟨7954432,7962624,3022848,3031040,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7878

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7879

noncomputable def box : Box := ⟨7946240,7962624,3014656,3031040,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLYTXLLLTXLLLLLTXLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7879

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7880

noncomputable def box : Box := ⟨7946240,7950336,3031040,3039232,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 9, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7880

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7881

noncomputable def box : Box := ⟨7950336,7954432,3031040,3035136,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 8, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 1, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7881

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7882

noncomputable def box : Box := ⟨7950336,7954432,3035136,3039232,327680,339968⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7882

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7883

noncomputable def box : Box := ⟨7946240,7954432,3031040,3039232,339968,352256⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 0, 0, 1, 9, 2, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7883

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7884

noncomputable def box : Box := ⟨7946240,7954432,3039232,3047424,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7884

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7885

noncomputable def box : Box := ⟨7954432,7962624,3031040,3047424,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLXLYLTXLYTLLTXLLLLLTLXYTLXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7885

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7886

noncomputable def box : Box := ⟨7946240,7962624,3031040,3047424,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLLLTXLLXLYTLLTXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7886

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7887

noncomputable def box : Box := ⟨7929856,7962624,3014656,3047424,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7887

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7888

noncomputable def box : Box := ⟨7929856,7946240,3047424,3080192,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTLLTLLXLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7888

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7889

noncomputable def box : Box := ⟨7946240,7962624,3047424,3063808,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7889

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7890

noncomputable def box : Box := ⟨7946240,7954432,3047424,3063808,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 1, 1, 9, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7890

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7891

noncomputable def box : Box := ⟨7954432,7962624,3047424,3055616,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7891

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7892

noncomputable def box : Box := ⟨7954432,7962624,3055616,3063808,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 9, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLYTXLLLTXLLLLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7892

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7893

noncomputable def box : Box := ⟨7946240,7962624,3063808,3080192,327680,352256⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLYLTLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7893

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7894

noncomputable def box : Box := ⟨7946240,7954432,3063808,3080192,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 4, 1, 1, 9, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7894

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7895

noncomputable def box : Box := ⟨7954432,7962624,3063808,3072000,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 10, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7895
