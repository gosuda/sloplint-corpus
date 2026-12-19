import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G318

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 3, 225, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 9, 3, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G318

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7632

noncomputable def box : Box := ⟨7913472,7917568,3121152,3125248,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXLLLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7632

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7633

noncomputable def box : Box := ⟨7913472,7917568,3125248,3129344,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLLTLXYTLLTXLYTXLLLTXLLLLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7633

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7634

noncomputable def box : Box := ⟨7917568,7921664,3121152,3129344,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7634

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7635

noncomputable def box : Box := ⟨7921664,7929856,3112960,3129344,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7635

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7636

noncomputable def box : Box := ⟨7913472,7917568,3112960,3121152,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7636

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7637

noncomputable def box : Box := ⟨7917568,7921664,3112960,3117056,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7637

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7638

noncomputable def box : Box := ⟨7917568,7921664,3117056,3121152,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7638

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7639

noncomputable def box : Box := ⟨7913472,7921664,3112960,3121152,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7639

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7640

noncomputable def box : Box := ⟨7913472,7917568,3121152,3129344,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 1, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7640

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7641

noncomputable def box : Box := ⟨7917568,7921664,3121152,3129344,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7641

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7642

noncomputable def box : Box := ⟨7913472,7921664,3121152,3129344,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7642

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7643

noncomputable def box : Box := ⟨7921664,7929856,3112960,3129344,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7643

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7644

noncomputable def box : Box := ⟨7913472,7921664,3129344,3137536,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7644

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7645

noncomputable def box : Box := ⟨7913472,7917568,3129344,3133440,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLLLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7645

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7646

noncomputable def box : Box := ⟨7913472,7917568,3133440,3137536,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7646

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7647

noncomputable def box : Box := ⟨7917568,7921664,3129344,3137536,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7647

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7648

noncomputable def box : Box := ⟨7913472,7921664,3137536,3145728,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7648

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7649

noncomputable def box : Box := ⟨7921664,7929856,3129344,3145728,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7649

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7650

noncomputable def box : Box := ⟨7913472,7917568,3129344,3133440,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7650

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7651

noncomputable def box : Box := ⟨7913472,7917568,3133440,3137536,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7651

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7652

noncomputable def box : Box := ⟨7917568,7921664,3129344,3137536,204800,217088⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7652

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7653

noncomputable def box : Box := ⟨7913472,7917568,3129344,3137536,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7653

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7654

noncomputable def box : Box := ⟨7917568,7921664,3129344,3133440,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 2, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7654

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7655

noncomputable def box : Box := ⟨7917568,7921664,3133440,3137536,217088,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 2, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G318.hs G318.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G318.hPart G318.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B7655
