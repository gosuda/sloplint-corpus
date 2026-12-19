import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G331

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 229, 11, 225, 5, 3, 3, 3, 3, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 213, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G331

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7944

noncomputable def box : Box := ⟨7946240,7962624,3129344,3145728,352256,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 4, 0, 0, 2, 2, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXYTXLYLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7944

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7945

noncomputable def box : Box := ⟨7929856,7946240,3112960,3145728,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLLLTLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7945

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7946

noncomputable def box : Box := ⟨7946240,7962624,3112960,3129344,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 1, 4, 0, 0, 2, 2, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7946

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7947

noncomputable def box : Box := ⟨7946240,7962624,3129344,3145728,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 1, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7947

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7948

noncomputable def box : Box := ⟨7962624,7995392,3080192,3112960,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7948

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7949

noncomputable def box : Box := ⟨7962624,7979008,3080192,3096576,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7949

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7950

noncomputable def box : Box := ⟨7962624,7979008,3080192,3096576,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 3, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7950

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7951

noncomputable def box : Box := ⟨7962624,7979008,3096576,3112960,376832,401408⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLTXLYLTXLYLTLLLLLTLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7951

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7952

noncomputable def box : Box := ⟨7962624,7979008,3096576,3112960,401408,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7952

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7953

noncomputable def box : Box := ⟨7979008,7995392,3080192,3112960,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7953

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7954

noncomputable def box : Box := ⟨7962624,7995392,3112960,3145728,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLLLLLLXYTXLYTXLLLTXLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7954

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7955

noncomputable def box : Box := ⟨7929856,7962624,3080192,3145728,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 13, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7955

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7956

noncomputable def box : Box := ⟨7962624,7979008,3080192,3112960,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 12, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 4, 0, 0, 2, 2, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7956

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7957

noncomputable def box : Box := ⟨7979008,7995392,3080192,3096576,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 10, 1, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 4, 0, 0, 2, 2, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7957

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7958

noncomputable def box : Box := ⟨7979008,7995392,3096576,3112960,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7958

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7959

noncomputable def box : Box := ⟨7962624,7995392,3080192,3112960,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTXLYTLXLYTXLYTXLLLLLTXLLLTLXLYTXLLLTXLLLLTXLYTLXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7959

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7960

noncomputable def box : Box := ⟨7962624,7979008,3112960,3129344,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLXLYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7960

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7961

noncomputable def box : Box := ⟨7962624,7979008,3129344,3145728,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 2, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7961

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7962

noncomputable def box : Box := ⟨7979008,7995392,3112960,3145728,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 4, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7962

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7963

noncomputable def box : Box := ⟨7962624,7979008,3112960,3145728,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 13, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YLTLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7963

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7964

noncomputable def box : Box := ⟨7979008,7995392,3112960,3129344,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 13, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 4, 0, 0, 2, 2, 0, 3, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYLTLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7964

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7965

noncomputable def box : Box := ⟨7979008,7995392,3129344,3145728,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLYLTXLLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7965

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7966

noncomputable def box : Box := ⟨7995392,8126464,2883584,3014656,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7966

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7967

noncomputable def box : Box := ⟨7995392,8060928,2883584,2949120,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[3, 15, 0, 0, 0, 1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[13, 0, 0, 2, 3, 9, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G331.hs G331.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G331.hPart G331.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7967
