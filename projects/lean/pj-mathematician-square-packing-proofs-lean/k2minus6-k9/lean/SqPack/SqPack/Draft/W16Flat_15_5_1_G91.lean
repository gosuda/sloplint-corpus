import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G91

noncomputable def hs : Lines := [(1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [202, 211, 235, 73, 155, 63, 3, 153, 57, 3, 3, 173, 55, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 15, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.G91

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2184

noncomputable def box : Box := ⟨7913472,7915520,2789376,2791424,167936,171008⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2184

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2185

noncomputable def box : Box := ⟨7913472,7915520,2789376,2791424,171008,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2185

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2186

noncomputable def box : Box := ⟨7913472,7915520,2791424,2793472,167936,171008⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2186

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2187

noncomputable def box : Box := ⟨7913472,7915520,2791424,2793472,171008,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 2, 3, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2187

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2188

noncomputable def box : Box := ⟨7915520,7917568,2789376,2793472,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2188

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2189

noncomputable def box : Box := ⟨7913472,7917568,2789376,2793472,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2189

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2190

noncomputable def box : Box := ⟨7917568,7921664,2785280,2793472,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2190

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2191

noncomputable def box : Box := ⟨7913472,7921664,2793472,2801664,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2191

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2192

noncomputable def box : Box := ⟨7913472,7915520,2793472,2795520,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2192

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2193

noncomputable def box : Box := ⟨7913472,7915520,2795520,2797568,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 6, 0, 0, 2, 3, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2193

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2194

noncomputable def box : Box := ⟨7915520,7917568,2793472,2797568,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2194

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2195

noncomputable def box : Box := ⟨7913472,7917568,2793472,2797568,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXLLTLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2195

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2196

noncomputable def box : Box := ⟨7913472,7917568,2797568,2801664,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 6, 0, 0, 2, 3, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLYTXLLLTXLLLTLXLLLXLLTXYTLXLLTLXLLLXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2196

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2197

noncomputable def box : Box := ⟨7913472,7915520,2797568,2801664,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2197

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2198

noncomputable def box : Box := ⟨7915520,7917568,2797568,2799616,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 18, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 6, 0, 0, 2, 2, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2198

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2199

noncomputable def box : Box := ⟨7915520,7917568,2799616,2801664,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYLTXLYLTXLYTLLTXLLLLLLTXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2199

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2200

noncomputable def box : Box := ⟨7917568,7921664,2793472,2801664,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2200

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2201

noncomputable def box : Box := ⟨7921664,7929856,2785280,2801664,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2201

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2202

noncomputable def box : Box := ⟨7913472,7929856,2801664,2818048,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[10, 22, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2202

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2203

noncomputable def box : Box := ⟨7913472,7921664,2801664,2809856,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2203

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2204

noncomputable def box : Box := ⟨7913472,7917568,2801664,2805760,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 6, 0, 0, 2, 2, 0, 3, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2204

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2205

noncomputable def box : Box := ⟨7913472,7915520,2801664,2805760,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 2, 3, 2, 6, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTXLYLTXLYLTXLYLTXLYLTXLLLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2205

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2206

noncomputable def box : Box := ⟨7915520,7917568,2801664,2803712,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2206

namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2207

noncomputable def box : Box := ⟨7915520,7917568,2803712,2805760,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 2, 19, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 6, 0, 0, 2, 3, 11, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G91.hs G91.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G91.hPart G91.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.B2207
