import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.G0

noncomputable def hs : Lines := [(3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1168, 241, 493, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 951, 225, 3, 241, 247, 249, 253, 199, 1]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B0

noncomputable def box : Box := ⟨7340032,7471104,2621440,2883584,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLELYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETLLYETXYTLLLYTLLLXLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B1

noncomputable def box : Box := ⟨7471104,7602176,2621440,2752512,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B2

noncomputable def box : Box := ⟨7471104,7602176,2752512,2883584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTXLYETLEETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B3

noncomputable def box : Box := ⟨7471104,7602176,2752512,2883584,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B4

noncomputable def box : Box := ⟨7340032,7602176,2621440,2883584,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B5

noncomputable def box : Box := ⟨7340032,7602176,2883584,3145728,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 0],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B6

noncomputable def box : Box := ⟨7340032,7471104,2883584,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLLYTXLYTLLLLLXYTLETLLYTLETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B7

noncomputable def box : Box := ⟨7471104,7602176,2883584,3014656,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLLXYTXYETLEYETLEETLXLYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLEL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B8

noncomputable def box : Box := ⟨7471104,7602176,3014656,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B9

noncomputable def box : Box := ⟨7602176,7733248,2621440,2752512,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B10

noncomputable def box : Box := ⟨7602176,7667712,2752512,2883584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXLYETLLEYETXYETLLYETLLETLXYTLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B11

noncomputable def box : Box := ⟨7667712,7733248,2752512,2818048,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYETLEYETLEETXLYTLLLXYTLLLYTLLLYTXYETLEYETXLYETLLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B12

noncomputable def box : Box := ⟨7667712,7733248,2818048,2883584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B13

noncomputable def box : Box := ⟨7602176,7667712,2752512,2883584,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YETXYTLLLYTXYETLLYETLLXLYETLETLXLYTLLLXYETLLYETXLYTLELXLYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B14

noncomputable def box : Box := ⟨7667712,7733248,2752512,2818048,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B15

noncomputable def box : Box := ⟨7667712,7733248,2818048,2883584,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B16

noncomputable def box : Box := ⟨7667712,7733248,2818048,2883584,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYETXYTLELYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B17

noncomputable def box : Box := ⟨7733248,7864320,2621440,2752512,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B18

noncomputable def box : Box := ⟨7733248,7766016,2752512,2785280,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B19

noncomputable def box : Box := ⟨7733248,7766016,2785280,2818048,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLXLYETLETLXLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B20

noncomputable def box : Box := ⟨7766016,7798784,2752512,2785280,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYETXYETLLYETLLEYETXYETLLYETLLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B21

noncomputable def box : Box := ⟨7766016,7798784,2785280,2818048,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B22

noncomputable def box : Box := ⟨7766016,7798784,2785280,2818048,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLLYTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B23

noncomputable def box : Box := ⟨7733248,7798784,2752512,2818048,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYETXYETXLYTLELXLYETLEYETXYTLELYTLELXYETLEYETLEEYETXYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_2.B23
