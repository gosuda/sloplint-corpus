import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.G0

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 195, 27, 219, 241, 225, 9, 11, 225, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B0

noncomputable def box : Box := ⟨7340032,7372800,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B1

noncomputable def box : Box := ⟨7372800,7405568,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5],"YETXYTXYTLETLLYTLETLLXLYETLELYTXYTLETLLYTLETLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B2

noncomputable def box : Box := ⟨7340032,7405568,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B3

noncomputable def box : Box := ⟨7340032,7405568,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B4

noncomputable def box : Box := ⟨7405568,7438336,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5],"YETXYTXYTLETLLYTLETLLLLYTXYTLETLLYTLETLLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B5

noncomputable def box : Box := ⟨7438336,7471104,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8],"YETXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B6

noncomputable def box : Box := ⟨7405568,7471104,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B7

noncomputable def box : Box := ⟨7405568,7471104,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B8

noncomputable def box : Box := ⟨7340032,7471104,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5],"XYETXYETLLYETXLYTLLLLXYETLEYETLEYETXYETXYTLLLYTLLLLYETXYTLLLYTLLLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B9

noncomputable def box : Box := ⟨7340032,7471104,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B10

noncomputable def box : Box := ⟨7471104,7503872,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 3],"YETXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLETLLXYETLLYETXLYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B11

noncomputable def box : Box := ⟨7503872,7536640,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B12

noncomputable def box : Box := ⟨7471104,7536640,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B13

noncomputable def box : Box := ⟨7471104,7536640,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B14

noncomputable def box : Box := ⟨7536640,7569408,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B15

noncomputable def box : Box := ⟨7536640,7569408,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B16

noncomputable def box : Box := ⟨7536640,7569408,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8],"XYETXYTLELYTLELXYETLEYETLEYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B17

noncomputable def box : Box := ⟨7569408,7602176,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B18

noncomputable def box : Box := ⟨7569408,7602176,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B19

noncomputable def box : Box := ⟨7569408,7602176,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5],"XYETXYTLELYTLELXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B20

noncomputable def box : Box := ⟨7536640,7602176,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B21

noncomputable def box : Box := ⟨7536640,7602176,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLLLYTLLLXYETLLYETLLLYTXYTXLYTLELLLYTXYTLELYTLELLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B22

noncomputable def box : Box := ⟨7471104,7536640,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 1, 3],"YETXYETXYTLLLYTLLLXLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B23

noncomputable def box : Box := ⟨7536640,7602176,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 8],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B23
