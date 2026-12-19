import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.G5

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 227, 3, 3, 225, 3, 233, 3, 3, 235, 3, 3, 3, 233, 7, 3, 3, 211, 1, 3, 7, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [242, 171, 43, 191, 39, 33, 155, 39, 23, 3, 193, 21, 3, 229, 11, 225, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3, 165, 1, 13, 15, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_5_14_2.G5

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B120

noncomputable def box : Box := ⟨3014656,3080192,7667712,7733248,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLLLYLTLLXYLLYLLTLXYLTLLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B120

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B121

noncomputable def box : Box := ⟨3080192,3145728,7602176,7667712,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 1, 2, 14],[31, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B121

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B122

noncomputable def box : Box := ⟨3080192,3145728,7667712,7733248,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 1, 1, 1],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTXYLLYLLLYLTLLXYTLLLYTLLLYLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B122

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B123

noncomputable def box : Box := ⟨3080192,3145728,7667712,7733248,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 1, 0, 0, 0, 1],[31, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B123

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B124

noncomputable def box : Box := ⟨3014656,3080192,7602176,7733248,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXYLLYLLYLTLXYLLLXYLLYLLTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B124

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B125

noncomputable def box : Box := ⟨3080192,3145728,7602176,7733248,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLLYLTXYLLYLLLTXYLTXYLTLLYLTLLXYLLYLLYTXLYLLLTLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B125

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B126

noncomputable def box : Box := ⟨3014656,3080192,7733248,7798784,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 16, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTXYLLYLLLYLTXYLLYLLLXYTLLLYTLLLTLLYTXYLTXYLLYLLLYLTXYLLYLTLLLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B126

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B127

noncomputable def box : Box := ⟨3014656,3080192,7733248,7798784,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B127

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B128

noncomputable def box : Box := ⟨3014656,3080192,7798784,7864320,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B128

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B129

noncomputable def box : Box := ⟨3080192,3145728,7733248,7798784,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 16, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLTLXYLLYLLYLTLXYLLYLLXYLLYLLTLLYTXYLTLXYLLYLLYLTLXYLTLLLXYLLYLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B129

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B130

noncomputable def box : Box := ⟨3080192,3145728,7733248,7798784,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 16, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLXYLLYLLLYTLXYLLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B130

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B131

noncomputable def box : Box := ⟨3080192,3145728,7798784,7864320,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLYLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B131

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B132

noncomputable def box : Box := ⟨3014656,3145728,7733248,7864320,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 2, 14, 2, 0, 0, 0, 0, 0, 1],[12, 18, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLLYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B132

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B133

noncomputable def box : Box := ⟨2883584,2949120,7602176,7667712,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLTLLYLTLLXEYLTXYLTLEYLTLLXEYLTXYLTLEYLTLLXEYLLYLTLXYLTLXYLTLXYLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B133

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B134

noncomputable def box : Box := ⟨2883584,2916352,7602176,7667712,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B134

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B135

noncomputable def box : Box := ⟨2916352,2949120,7602176,7634944,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 14, 2, 1, 0, 0, 0, 1],[12, 18, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B135

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B136

noncomputable def box : Box := ⟨2916352,2949120,7634944,7667712,1015808,1064960⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYTLLTLLYLLXEYTLXYLLYLTLLTLLYLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B136

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B137

noncomputable def box : Box := ⟨2916352,2949120,7634944,7667712,1064960,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLETXEYTXEYLLETLEEYTLXYLTLEYLTLLTXYTXYLLLLTLLLXYTLETLEYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B137

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B138

noncomputable def box : Box := ⟨2883584,2916352,7667712,7700480,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 1, 12, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLEYTLLTLLXEYTXEYLLETLETXYTLETLEYTLLTLLXEYTLELYTXYLLYLLXYTXYLTLLLXYLLYLLTLLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B138

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B139

noncomputable def box : Box := ⟨2883584,2916352,7667712,7700480,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[9, 2, 1, 15, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLLXEYTLLTLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B139

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B140

noncomputable def box : Box := ⟨2883584,2916352,7700480,7733248,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 2, 0, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 16, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXEYTLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B140

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B141

noncomputable def box : Box := ⟨2916352,2949120,7667712,7733248,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 10, 2, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLLLLTLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B141

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B142

noncomputable def box : Box := ⟨2883584,2949120,7667712,7733248,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 3, 3, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 1, 16, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXYTLLLLXEYTLLLTLLLXYTLETLEYTLLTLLTXYTLLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B142

namespace SqPack.Funded.Tree.R19Flat.K_5_14_2.B143

noncomputable def box : Box := ⟨2949120,3014656,7602176,7733248,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 2, 3, 10, 1, 0, 0, 0, 0, 0, 0, 0, 0],[12, 18, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTLXYLLYLLLTLXYTLLLL"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_5_14_2.B143
