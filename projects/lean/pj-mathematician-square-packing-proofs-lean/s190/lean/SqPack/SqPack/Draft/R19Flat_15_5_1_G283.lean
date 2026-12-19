import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G283

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 223, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G283

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6792

noncomputable def box : Box := ⟨7913472,7915520,3082240,3084288,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6792

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6793

noncomputable def box : Box := ⟨7915520,7917568,3080192,3084288,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6793

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6794

noncomputable def box : Box := ⟨7913472,7917568,3080192,3084288,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLXLYTLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6794

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6795

noncomputable def box : Box := ⟨7913472,7917568,3084288,3088384,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6795

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6796

noncomputable def box : Box := ⟨7913472,7917568,3084288,3088384,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6796

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6797

noncomputable def box : Box := ⟨7917568,7921664,3080192,3088384,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6797

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6798

noncomputable def box : Box := ⟨7913472,7921664,3088384,3096576,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6798

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6799

noncomputable def box : Box := ⟨7913472,7917568,3088384,3092480,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLXLYTXLLLTXLLLTXYLTXLYTLLTXLYTXLLLTXLLLLLLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6799

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6800

noncomputable def box : Box := ⟨7913472,7915520,3092480,3094528,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6800

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6801

noncomputable def box : Box := ⟨7913472,7915520,3094528,3096576,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6801

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6802

noncomputable def box : Box := ⟨7915520,7917568,3092480,3096576,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6802

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6803

noncomputable def box : Box := ⟨7913472,7917568,3092480,3096576,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6803

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6804

noncomputable def box : Box := ⟨7917568,7921664,3088384,3096576,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6804

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6805

noncomputable def box : Box := ⟨7921664,7929856,3080192,3096576,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6805

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6806

noncomputable def box : Box := ⟨7913472,7917568,3080192,3088384,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6806

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6807

noncomputable def box : Box := ⟨7917568,7921664,3080192,3084288,204800,210944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6807

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6808

noncomputable def box : Box := ⟨7917568,7919616,3080192,3082240,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 2, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6808

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6809

noncomputable def box : Box := ⟨7917568,7919616,3082240,3084288,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6809

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6810

noncomputable def box : Box := ⟨7919616,7921664,3080192,3084288,210944,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6810

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6811

noncomputable def box : Box := ⟨7917568,7921664,3084288,3088384,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6811

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6812

noncomputable def box : Box := ⟨7913472,7921664,3080192,3088384,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6812

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6813

noncomputable def box : Box := ⟨7913472,7921664,3088384,3096576,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6813

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6814

noncomputable def box : Box := ⟨7913472,7921664,3088384,3096576,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6814

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B6815

noncomputable def box : Box := ⟨7921664,7929856,3080192,3088384,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G283.hs G283.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G283.hPart G283.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B6815
