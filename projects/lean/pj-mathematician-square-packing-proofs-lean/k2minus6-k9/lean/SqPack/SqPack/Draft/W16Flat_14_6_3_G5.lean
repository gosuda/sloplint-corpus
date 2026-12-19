import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.G5

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 469, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 13, 3, 227, 3, 7, 209, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B120

noncomputable def box : Box := ⟨7602176,7667712,3276800,3342336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 6, 0, 0, 0, 0, 0],"XYETXLYETLLXLYETLEYETXYETLLYETXLYTLETLLXLYETLLXYETLEYETXLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B121

noncomputable def box : Box := ⟨7602176,7667712,3342336,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0],"TLXLYTLXLYTLXLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B122

noncomputable def box : Box := ⟨7667712,7700480,3276800,3342336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0],"YETXYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLLXYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B123

noncomputable def box : Box := ⟨7700480,7733248,3276800,3342336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYETLLYETLLXYETLEYETLETLLYTXYETLLYETLLXYETLEYETLETLLXYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B124

noncomputable def box : Box := ⟨7667712,7700480,3276800,3342336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 8, 1, 0, 0, 0, 0, 0],"YETXYETXYTLETLLYTLETLLXYETLLYETLLYETXYTLETLLYTLETLLXYETLLYETLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B125

noncomputable def box : Box := ⟨7700480,7733248,3276800,3342336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 4, 1, 0, 0, 0, 0, 0],"YETXYETXYTLETLLYTLETLLXYETLLYETLLYETXYTLETLLYTLETLLXYETLLYETLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B126

noncomputable def box : Box := ⟨7667712,7733248,3342336,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0],"TLXYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B127

noncomputable def box : Box := ⟨7733248,7864320,3145728,3276800,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B128

noncomputable def box : Box := ⟨7733248,7766016,3276800,3309568,2621440,2654208⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLLLYTLLLYETXYTLLLYLLXYTLLLYLTLXLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B129

noncomputable def box : Box := ⟨7733248,7766016,3276800,3309568,2654208,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 0, 3, 1, 0, 0, 0, 0, 0],"XYETXYETLLYETLLXYETLLYETLLYETXYETXLYLLXLYLLLXYETXLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B130

noncomputable def box : Box := ⟨7733248,7766016,3309568,3342336,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 4, 3, 1, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B131

noncomputable def box : Box := ⟨7766016,7798784,3276800,3342336,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 4, 3, 1, 0, 0, 0, 0, 0],"YTLLTLXYTLXLYLLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B132

noncomputable def box : Box := ⟨7733248,7766016,3276800,3309568,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETLEE"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B133

noncomputable def box : Box := ⟨7733248,7766016,3309568,3342336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLLYTLLLXYTLLLYTLLLLYTXYTLXLYLLLYLLXYLLYLLLXYTXYTLLLYTLLLXYETLLYETLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B134

noncomputable def box : Box := ⟨7766016,7798784,3276800,3342336,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 8, 1, 0, 0, 0, 0, 0],"YTLETXYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B135

noncomputable def box : Box := ⟨7733248,7798784,3342336,3407872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 11, 2, 1, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B136

noncomputable def box : Box := ⟨7798784,7864320,3276800,3407872,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 8, 1, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B137

noncomputable def box : Box := ⟨7733248,7766016,3276800,3309568,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B138

noncomputable def box : Box := ⟨7733248,7766016,3309568,3342336,2752512,2785280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETLLYETXLYLLXLYETLLXYETLEYETLETLXYTLLLYTLXLYTLLLLYTLLTLXYLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B139

noncomputable def box : Box := ⟨7733248,7766016,3309568,3342336,2785280,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0],"XYETXYTLLLYTXLYLLXYLLYLLLXYTLLLYTLLLYETXYLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B140

noncomputable def box : Box := ⟨7766016,7798784,3276800,3342336,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 8, 1, 0, 0, 0, 0, 0],"YETLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B141

noncomputable def box : Box := ⟨7733248,7798784,3276800,3342336,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0],"XYETXYETXYTLETLLYLTXYTLLLYLLXYLLYLLXYETLXLYETLLLLXYETXYETXLYETLLXLLLELL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B142

noncomputable def box : Box := ⟨7733248,7798784,3342336,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTLXLYLLLXYTXLYTLLLXLYLLLYLLLYLLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B143

noncomputable def box : Box := ⟨7798784,7864320,3276800,3407872,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 4, 3, 1, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_6_3.B143
