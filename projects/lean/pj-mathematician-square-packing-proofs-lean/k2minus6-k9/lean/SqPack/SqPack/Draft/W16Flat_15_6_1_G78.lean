import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G78

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (6291456,[(4718592,5242880,107550)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 3, 1, 473, 471, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.G78

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1872

noncomputable def box : Box := ⟨7897088,7913472,3555328,3571712,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLLLTXLYTXLLXLYTXLLLLTXLLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1872

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1873

noncomputable def box : Box := ⟨7897088,7913472,3555328,3571712,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLLLYTLLTLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1873

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1874

noncomputable def box : Box := ⟨7913472,7929856,3538944,3555328,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"XYTLXYTLXLLTLXLLLTLXYTLXLLTLXLLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1874

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1875

noncomputable def box : Box := ⟨7913472,7921664,3538944,3547136,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTXLYLTXLLLLLXLYTXLLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1875

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1876

noncomputable def box : Box := ⟨7913472,7921664,3547136,3555328,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1876

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1877

noncomputable def box : Box := ⟨7921664,7929856,3538944,3555328,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1877

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1878

noncomputable def box : Box := ⟨7913472,7929856,3555328,3571712,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLYTXLLLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1878

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1879

noncomputable def box : Box := ⟨7897088,7913472,3538944,3571712,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 1],"YTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1879

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1880

noncomputable def box : Box := ⟨7913472,7929856,3538944,3555328,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1880

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1881

noncomputable def box : Box := ⟨7913472,7929856,3555328,3571712,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1881

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1882

noncomputable def box : Box := ⟨7897088,7913472,3571712,3588096,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLXLLTLXLLLTXLYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1882

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1883

noncomputable def box : Box := ⟨7897088,7913472,3588096,3604480,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTLXLLTLXLLLTXLYTLXLLTLXLLXLYTXLYLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1883

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1884

noncomputable def box : Box := ⟨7913472,7929856,3571712,3588096,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1884

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1885

noncomputable def box : Box := ⟨7913472,7929856,3588096,3604480,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLXLYLTXLLLTLXLYTXLLLTXLLLLXLLTXYTLXLYTXLLLTXLLLTLXLLLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1885

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1886

noncomputable def box : Box := ⟨7897088,7913472,3571712,3604480,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"YTXLLXLLTXLLXLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1886

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1887

noncomputable def box : Box := ⟨7913472,7921664,3571712,3588096,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 6, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1887

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1888

noncomputable def box : Box := ⟨7921664,7929856,3571712,3588096,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1888

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1889

noncomputable def box : Box := ⟨7913472,7929856,3571712,3588096,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 1],"XLYTXLLXLYTXLYTXLLLTXLLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1889

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1890

noncomputable def box : Box := ⟨7913472,7929856,3588096,3604480,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLXLYTXLLLTXLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1890

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1891

noncomputable def box : Box := ⟨7864320,7880704,3604480,3637248,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1891

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1892

noncomputable def box : Box := ⟨7880704,7888896,3604480,3620864,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1892

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1893

noncomputable def box : Box := ⟨7888896,7897088,3604480,3612672,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1893

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1894

noncomputable def box : Box := ⟨7888896,7897088,3604480,3612672,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLLXLYTXLLLTXLLLTXLLXLLLTLXYTXLLXLLTXLLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1894

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1895

noncomputable def box : Box := ⟨7888896,7897088,3612672,3620864,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTXLLLTXLLLLXLYTLXLLTLXLLTXYTXLLLTXLLLLXLYTLXLLTLXLLL"⟩
theorem ok : flatPassed G78.hs G78.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G78.hPart G78.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.B1895
