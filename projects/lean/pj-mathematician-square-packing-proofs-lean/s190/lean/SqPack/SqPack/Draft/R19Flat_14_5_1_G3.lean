import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.G3

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 9, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 235, 231, 3, 225, 3, 237, 3, 243, 3, 249, 229, 23, 197, 1, 1, 1, 1]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_5_1.G3

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B72

noncomputable def box : Box := ⟨7831552,7864320,2719744,2752512,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B72

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B73

noncomputable def box : Box := ⟨7831552,7847936,2719744,2752512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],"YTLXYTLXLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B73

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B74

noncomputable def box : Box := ⟨7847936,7864320,2719744,2752512,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2, 1],"YTLXYTLXYTLXYLLYLLLYTLXYLLYLLLLYTLXYTLXYLLYLLLYLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B74

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B75

noncomputable def box : Box := ⟨7733248,7798784,2621440,2686976,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B75

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B76

noncomputable def box : Box := ⟨7733248,7766016,2686976,2719744,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B76

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B77

noncomputable def box : Box := ⟨7733248,7766016,2719744,2752512,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYLLXYETLLYETLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B77

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B78

noncomputable def box : Box := ⟨7733248,7766016,2719744,2752512,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B78

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B79

noncomputable def box : Box := ⟨7766016,7798784,2686976,2752512,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1],"YETXYTXYLLYLLXYETLLLLYTXYLLYLLLLXYETXYTLLLYTLLLXYTLETLLYLTLLYETXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B79

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B80

noncomputable def box : Box := ⟨7733248,7798784,2686976,2752512,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1],"XYETXYETXYETLEYETLEEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETLEE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B80

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B81

noncomputable def box : Box := ⟨7798784,7864320,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1, 0, 1],"YETXYETLXYETXYLLYLLLLYETLLXYETXYETLEYETLEEYETLE"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B81

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B82

noncomputable def box : Box := ⟨7733248,7864320,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B82

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B83

noncomputable def box : Box := ⟨7733248,7798784,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B83

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B84

noncomputable def box : Box := ⟨7733248,7766016,2752512,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2],"YTXYTXLYTLLLXYTLELYTLELLYTXYTLLLYTLLLXYTLELYTLELLXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B84

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B85

noncomputable def box : Box := ⟨7766016,7798784,2752512,2785280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 1, 1],"XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYLTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B85

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B86

noncomputable def box : Box := ⟨7766016,7798784,2752512,2785280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0],"XYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETXLLXYTLLLYTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B86

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B87

noncomputable def box : Box := ⟨7766016,7798784,2785280,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B87

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B88

noncomputable def box : Box := ⟨7733248,7798784,2818048,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 7, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B88

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B89

noncomputable def box : Box := ⟨7798784,7864320,2752512,2818048,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 2],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B89

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B90

noncomputable def box : Box := ⟨7798784,7831552,2752512,2785280,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0],"XYTXYTLXYTLLLYTLLLLYTLXYTLLLYLLLXYLTLXLYTLLLYLTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B90

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B91

noncomputable def box : Box := ⟨7798784,7815168,2752512,2785280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0],"YTLETXYTLXLYTLLLLYTLXYTLLLYTLLLLXYLLYLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B91

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B92

noncomputable def box : Box := ⟨7815168,7831552,2752512,2785280,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLETXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYLLYLTLXLYTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B92

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B93

noncomputable def box : Box := ⟨7798784,7831552,2785280,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B93

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B94

noncomputable def box : Box := ⟨7831552,7864320,2752512,2818048,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B94

namespace SqPack.Funded.Tree.R19Flat.K_14_5_1.B95

noncomputable def box : Box := ⟨7798784,7864320,2818048,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 3, 1, 1, 4],"L"⟩
theorem ok : flatPassed G3.hs G3.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G3.hPart G3.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_5_1.B95
