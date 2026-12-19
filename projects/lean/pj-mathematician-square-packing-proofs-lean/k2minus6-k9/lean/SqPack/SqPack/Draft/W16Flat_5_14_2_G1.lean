import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G1

noncomputable def hs : Lines := [(5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5767168,[(4718592,5242880,4340)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(0,73400320,270)]), (7340032,[(3670016,5242880,1540)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(0,73400320,270)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(0,73400320,270)]), (8388608,[(524288,72876032,310)]), (8388608,[(3670016,5242880,3290)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(0,73400320,270)]), (8912896,[(524288,72876032,360)]), (8912896,[(3145728,5242880,2570)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(0,73400320,270)]), (9437184,[(524288,72876032,350)]), (9437184,[(2621440,5242880,1310)]), (9437184,[(3670016,5242880,2640)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(1048576,72351744,580)]), (9961472,[(1572864,71827456,1440)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,7864320,530)]), (9961472,[(2097152,6291456,860)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2088, 1, 1, 1, 3, 3, 3, 3, 3, 3, 3, 243, 235, 231, 3, 205, 21, 3, 3, 205, 19, 3, 215, 1, 15, 3, 3, 219, 1, 13, 3, 3, 3, 215, 1, 15, 7, 3, 3, 211, 1, 3, 3, 3, 3, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1048576,[(4718592,5242880,7980)]), (1572864,[(0,73400320,400)]), (1572864,[(4718592,5242880,17380)]), (2097152,[(0,73400320,390)]), (2097152,[(4718592,5242880,18540)]), (2097152,[(9961472,10485760,110620)]), (2621440,[(0,73400320,390)]), (2621440,[(4718592,5242880,22040)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(0,73400320,380)]), (3145728,[(4718592,5242880,13370)]), (3145728,[(8912896,10485760,1320)]), (3145728,[(9437184,10485760,2780)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(7864320,65536000,530)]), (3670016,[(8388608,10485760,2070)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(6815744,10485760,700)]), (4194304,[(7340032,10485760,1200)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(7340032,7864320,8750)]), (4194304,[(8388608,9437184,3640)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [0, 201, 39, 171, 43, 191, 39, 33, 155, 39, 23, 3, 153, 39, 17, 3, 3, 173, 1, 47, 5, 11, 179, 1, 41, 1, 1, 3, 3, 3, 3, 3, 3, 181, 1, 37, 1, 1, 3, 3, 3, 3, 3, 3, 3, 7, 163, 1, 1, 1, 3, 3, 3, 3, 3, 7, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B24

noncomputable def box : Box := ⟨2818048,2850816,7602176,7667712,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 5, 7, 4, 0, 0, 0, 1],[16, 4, 19, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTLLTLXEYLTLLXEYTLETXEYTLETLEETXEYTXYTLLTLXEYLLLXEYTLXEYLLTLLTLLXEYTXEYTXEYTLELELEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B25

noncomputable def box : Box := ⟨2850816,2883584,7602176,7667712,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 3, 0, 0, 4, 0, 2, 2, 0, 0, 5, 0, 0, 1],[4, 2, 3, 4, 4, 3, 2, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYLTLELTXYTLLTLLLXYTLETXEYTXEYLLELEYTLLTXYTXYLLLLLLLLTXYLLYLLXYTXYTXYTLLLLLLLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B26

noncomputable def box : Box := ⟨2818048,2850816,7602176,7667712,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B27

noncomputable def box : Box := ⟨2850816,2883584,7602176,7634944,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 9],[16, 4, 19, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETLEETXEYTXEYLLELEYTXYLTLLLXYTLLTXYLTLEYLTLLXEYTXEYTLELELYLTLXYTLLLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B28

noncomputable def box : Box := ⟨2850816,2883584,7602176,7634944,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 5, 1, 1],[16, 4, 19, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXYLTXEYLLELXEYTLLLLEL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B29

noncomputable def box : Box := ⟨2850816,2883584,7634944,7667712,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 19, 4, 0, 0, 0, 1],[16, 24, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXEYLTLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B30

noncomputable def box : Box := ⟨2818048,2850816,7667712,7700480,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 4, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTLLTLXEYLTLLXEYTLETXEYLTLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B31

noncomputable def box : Box := ⟨2818048,2834432,7700480,7733248,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B32

noncomputable def box : Box := ⟨2834432,2850816,7700480,7716864,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 4, 0, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 4, 9, 5, 2, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXEYLTLXEYLLTXYTXEYLLLTLLLXEYTLLLYTLXYLTLLLTLLXEYTXYLTXLYLLLYLLXEYTLXEYLLTLLTXYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B33

noncomputable def box : Box := ⟨2834432,2850816,7716864,7733248,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B34

noncomputable def box : Box := ⟨2818048,2850816,7700480,7733248,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 4, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYTXEYTLETLEETLEETXEYTLELE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B35

noncomputable def box : Box := ⟨2850816,2883584,7667712,7700480,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 3, 0, 3, 0, 0, 4, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 3, 4, 4, 9, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLTLLLXYTLLTXYLTLXYLTLEYLTLLYLTLLXYTLETXEYLTLEEYTLLTXYLLYLLXYTLLTLLLYLTLXYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B36

noncomputable def box : Box := ⟨2850816,2883584,7700480,7733248,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 4, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYTLLLLTLLLXYTXYTXYTXLLLLLXYTLELLTLLLXYTLETLEYTLLTLLTXYTLLLLXYTLELLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B37

noncomputable def box : Box := ⟨2818048,2850816,7667712,7733248,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B38

noncomputable def box : Box := ⟨2850816,2883584,7667712,7700480,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 1, 0, 3, 0, 4, 0, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 4, 9, 5, 2, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLETXEYTLETXEYTLLLEEYTLXYLTLLLTXYTLXYLTLLLTLLLXYTXYLTLEYLTXYLLLLXEYTLELTLLYTXYLLLXYTLLLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B39

noncomputable def box : Box := ⟨2850816,2883584,7667712,7700480,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXEYLTLXEYLTLLETXEYTXYTXEYLLELLLTLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B40

noncomputable def box : Box := ⟨2850816,2883584,7700480,7733248,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXEYTLETLEETLEYTXYTLLLLXYTLLTLLLTLLXEYTXEYTLLLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B41

noncomputable def box : Box := ⟨2752512,2785280,7733248,7798784,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTXYTLETXEYTLLTLLEYTLLTLXYTLLLLXEYTXEYLTLXEYLLETLEETXEYTXYTLETLEYTLLTLLXEYTLETLETXYTLELLLEETXEYTXEYTLLTLLETXEYTLLTLLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B42

noncomputable def box : Box := ⟨2785280,2801664,7733248,7749632,524288,548864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTXYLLYLLXYTXYLTLLLXYTLLTLLYLLTLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B43

noncomputable def box : Box := ⟨2785280,2793472,7733248,7749632,548864,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 4, 0, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[11, 4, 4, 15, 2, 0, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLTLXEYLTLEYLTLXYLTLLLXEYTLLTXYLTXEYLLEYLLXEYTLLLTXYTXYTLELYTLLLLTLLYTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B44

noncomputable def box : Box := ⟨2793472,2801664,7733248,7749632,548864,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 5, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 4, 19, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYLTXYLLLLYLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B45

noncomputable def box : Box := ⟨2785280,2801664,7749632,7766016,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 4, 5, 13, 1, 0, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLLLTLLLXYTXYTLLTLLLXEYTLLLTLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B46

noncomputable def box : Box := ⟨2801664,2818048,7733248,7766016,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 4, 5, 13, 2, 0, 0, 0, 0, 0, 0, 0],[16, 24, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B47

noncomputable def box : Box := ⟨2785280,2801664,7733248,7766016,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 2, 0, 4, 4, 3, 2, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXYTLXEYLTLXEYLLTLLYTLXYLTLLLLXEYTXYLLYLLLTLLTXYTLLTLLLXEYTLLLXEYTXEYTLETLEETXEYTLELETXEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_14_2.B47
