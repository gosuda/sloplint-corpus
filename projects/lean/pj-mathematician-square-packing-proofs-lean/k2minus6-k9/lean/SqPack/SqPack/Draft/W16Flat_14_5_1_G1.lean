import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.G1

noncomputable def hs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [948, 219, 241, 477, 11, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 951, 225, 3, 241, 243, 3, 249, 253]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B24

noncomputable def box : Box := ⟨7471104,7602176,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"TLXYTLXYTLLLYTLLLLYTLXYTLXLYTLELLYTXYTLLLYTLLLXYTLELYTLELLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B25

noncomputable def box : Box := ⟨7340032,7602176,2883584,3145728,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 6, 0, 1, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 0, 2],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B26

noncomputable def box : Box := ⟨7602176,7634944,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B27

noncomputable def box : Box := ⟨7602176,7634944,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTXLYETLEETLLYTXYETLEYETLEETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B28

noncomputable def box : Box := ⟨7602176,7634944,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B29

noncomputable def box : Box := ⟨7634944,7667712,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B30

noncomputable def box : Box := ⟨7634944,7651328,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYETLEYETLEETLLYTXYETLEYETLEETLXLYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B31

noncomputable def box : Box := ⟨7651328,7667712,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B32

noncomputable def box : Box := ⟨7634944,7667712,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B33

noncomputable def box : Box := ⟨7602176,7667712,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B34

noncomputable def box : Box := ⟨7602176,7667712,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XLYTLXLYTLXLYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B35

noncomputable def box : Box := ⟨7602176,7634944,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETLLYETXLYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B36

noncomputable def box : Box := ⟨7634944,7667712,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLXLYETLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B37

noncomputable def box : Box := ⟨7667712,7700480,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B38

noncomputable def box : Box := ⟨7667712,7684096,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETXYETLEYETLEEYETXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B39

noncomputable def box : Box := ⟨7684096,7700480,2654208,2670592,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTLETXYTLLLYTLLLXYLLYLTLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B40

noncomputable def box : Box := ⟨7684096,7700480,2670592,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"TLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B41

noncomputable def box : Box := ⟨7667712,7700480,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTXLYETLEETLLXYETLEYETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B42

noncomputable def box : Box := ⟨7700480,7733248,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B43

noncomputable def box : Box := ⟨7700480,7716864,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLETXYTLLLYTLLLXYLTLLYLTLLLXYETLEYETLETLXYTLXYTLELYTLELLYTLXYTLELYTLELL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B44

noncomputable def box : Box := ⟨7716864,7733248,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTLLTLXYTLXYTLELYLLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B45

noncomputable def box : Box := ⟨7700480,7733248,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTXYETLEYETLEETLLYTXYETLEYETLEETLXYTLLLYTLLLXYETLEYETLEYETXYTXYETLEYETLEETLXYTLLLYTLLLYLTLXYTLLLYTLLLXYETXLYETLLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B46

noncomputable def box : Box := ⟨7667712,7733248,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B47

noncomputable def box : Box := ⟨7667712,7733248,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],"XYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLXLYTLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_14_5_1.B47
