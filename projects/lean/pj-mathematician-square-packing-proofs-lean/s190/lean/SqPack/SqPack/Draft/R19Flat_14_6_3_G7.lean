import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.G7

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(8912896,9437184,28161510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 183, 37, 1, 1, 3, 7, 3, 3, 3, 3, 173, 1, 5, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 469, 3, 235]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(5767168,8912896,5370)]), (8912896,[(5767168,7340032,9050)]), (8912896,[(6291456,7340032,44120)]), (8912896,[(6815744,7340032,26493940)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 9, 3, 3, 3, 223, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_14_6_3.G7

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B168

noncomputable def box : Box := ⟨7667712,7700480,3407872,3473408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 3, 1, 0, 0, 0, 0, 0],"YTLXYTLLLYTXLYTLLLXLYTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B168

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B169

noncomputable def box : Box := ⟨7700480,7733248,3407872,3473408,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 5, 3, 1, 0, 0, 0, 0, 0],"YTXYTLXLYTLXLYLLLLYTXLYLLXYLLLLXYTXYTLLLYLLXYTLLLYLLLYLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B169

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B170

noncomputable def box : Box := ⟨7667712,7733248,3473408,3538944,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 5, 2, 0, 0, 0, 0, 0, 2, 0],[4, 0, 0, 0, 0, 0, 4, 1, 1, 12, 4, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B170

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B171

noncomputable def box : Box := ⟨7602176,7667712,3407872,3538944,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 5, 0, 0, 0, 0, 0],"YTXYTLLLYTXLYTLLLXLYTLLLLXYTLLLYTXLYETLLXLYETLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B171

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B172

noncomputable def box : Box := ⟨7667712,7733248,3407872,3473408,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYTLLLYTXLYETLLXLYETLELLYTXYTXYTLETLLLLLLXYTLLTLXYTLLLYLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B172

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B173

noncomputable def box : Box := ⟨7667712,7733248,3407872,3473408,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 3, 1, 0, 0, 0, 0, 0],"XYTXYETLLYETXLYTLLLXLYTLLLXYETLLYETXLYLLXLYETLLLYTXYETXYLLYLLXYLLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B173

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B174

noncomputable def box : Box := ⟨7667712,7733248,3473408,3538944,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 12, 4, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B174

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B175

noncomputable def box : Box := ⟨7602176,7733248,3538944,3670016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 0, 0, 0, 4, 3, 17, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B175

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B176

noncomputable def box : Box := ⟨7733248,7864320,3407872,3670016,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 5, 3, 1, 0, 0, 0, 0, 0],"YTXYTXYTLXYLLYLLLYLLXYLLLLYLLXYTXYLLLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B176

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B177

noncomputable def box : Box := ⟨7602176,7667712,3407872,3538944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 3, 1, 3, 1, 0, 0, 0, 0, 0],"YTXYTLELYTXLYETLLETLXLYTLLLXYETLLYETXLYTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B177

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B178

noncomputable def box : Box := ⟨7667712,7733248,3407872,3473408,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 3, 1, 0, 0, 0, 0, 0],"XYTXYETLLYETXLLXLLETLXYTLLLYTXLYTLLLXLYLLLYTLETXYTLXYLLYLLLYLLXYLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B178

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B179

noncomputable def box : Box := ⟨7667712,7733248,3407872,3473408,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLLLYTXLYLLXLLLXYTLLLYLLYETLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B179

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B180

noncomputable def box : Box := ⟨7667712,7733248,3473408,3538944,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 12, 2, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B180

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B181

noncomputable def box : Box := ⟨7602176,7667712,3407872,3538944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 1, 3, 1, 0, 0, 0, 0, 0],"YTXYETLLYETLLXYETLLYETLLTLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B181

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B182

noncomputable def box : Box := ⟨7667712,7733248,3407872,3538944,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 10, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 3, 1, 3, 1, 0, 0, 0, 0, 0],"YTXYETXYTLETLLYLTXYTLLLYLLXYLLLXYETLLLYETLLXYETXYETLLLLLTLXYTLXYTLXLYTLLLLYLLLYLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B182

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B183

noncomputable def box : Box := ⟨7602176,7733248,3538944,3670016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 5, 2, 0, 0, 0, 0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0, 4, 1, 1, 12, 4, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B183

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B184

noncomputable def box : Box := ⟨7733248,7864320,3407872,3670016,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 9, 1, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B184

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B185

noncomputable def box : Box := ⟨7340032,7602176,3145728,3670016,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 11, 0, 0, 0, 0, 0],"YETXYTLLLYTXLYETLLXLYETLLLXYTLLLYTXLYETLLXLYETLLTLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B185

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B186

noncomputable def box : Box := ⟨7602176,7864320,3145728,3407872,3670016,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B186

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B187

noncomputable def box : Box := ⟨7602176,7733248,3407872,3538944,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLLLYTLXLYTLLLLXYTLLLYTXLYTLLLXLYETLLLYETXYTXYTXLYLLXLYLLLYLLXYLLLLYLLXYTLLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B187

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B188

noncomputable def box : Box := ⟨7602176,7733248,3407872,3538944,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 0, 5, 3, 1, 0, 0, 0, 0, 0, 0],"XYETXYTLLLYTXLYETLLXLLLXYTLELYTXLLETLXLYTLLLYETLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B188

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B189

noncomputable def box : Box := ⟨7602176,7733248,3538944,3670016,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[15, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 12, 2, 1, 0, 0, 0],"L"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B189

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B190

noncomputable def box : Box := ⟨7733248,7864320,3407872,3670016,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 11, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 9, 1, 0, 0, 0, 0, 0, 0],"YTLLTLXLYLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B190

namespace SqPack.Funded.Tree.R19Flat.K_14_6_3.B191

noncomputable def box : Box := ⟨7602176,7864320,3407872,3670016,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYETXYETLLYETXLYLLXLYLLXYETLLLLXYETXYETLLLXYETLELLTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_14_6_3.B191
