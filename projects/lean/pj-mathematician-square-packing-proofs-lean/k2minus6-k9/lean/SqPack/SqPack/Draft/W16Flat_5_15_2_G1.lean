import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.G1

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 491, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3, 259]) (by decide +kernel)
noncomputable def vs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9437184,10485760,6450)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [724, 219, 3, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 3, 3, 3, 161, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B24

noncomputable def box : Box := ⟨2818048,2883584,7929856,7995392,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 6, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTXYTLLTLLLLTLLXEYTLETLETXEYTLLTLLXEYTLETLEYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B25

noncomputable def box : Box := ⟨2818048,2883584,7929856,7995392,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 6, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLEYTLLLXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B26

noncomputable def box : Box := ⟨2752512,2818048,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXEYTLETLEETXEYTLETLEEYTXYTLLLLXYTLLTLLLTLXYTLLTLLLXEYTXEYTLLTLLETXEYTLLLETXYTXEYTLELETLEYTLLTLLXEYTLETLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B27

noncomputable def box : Box := ⟨2818048,2883584,7995392,8126464,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTLXYTLLTLLLTLXYTLLLLLTLXYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B28

noncomputable def box : Box := ⟨2752512,2883584,7995392,8126464,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 7, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTXEYTLLTLLXEYTLELTLLYTLXYTLLLLLXEYTXYTLELLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B29

noncomputable def box : Box := ⟨2621440,2883584,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B30

noncomputable def box : Box := ⟨2621440,2883584,8126464,8388608,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXEYTXYTXYTLETLEYTLLTLLXEYTLETLETXYTLETLELXEYTXEYLLELLXEYTXYTLLLLXEYLLTLLTXYTLLTLLLXEYTLLTLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B31

noncomputable def box : Box := ⟨2883584,2949120,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLLYLLXYLTXLYLLLYLTLLLYTXYLLYLTXYLLYLLLLLXYLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B32

noncomputable def box : Box := ⟨2949120,3014656,7864320,7995392,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYLTXYLLLLLLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B33

noncomputable def box : Box := ⟨2883584,3014656,7864320,7995392,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYLLYLLXYTLXYLTLLLTLXYTLXYTLLTLLLTLLLYLLTLXYLLLYTXYLLYLLXYLLYLTXLYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B34

noncomputable def box : Box := ⟨2883584,3014656,7995392,8126464,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B35

noncomputable def box : Box := ⟨3014656,3145728,7864320,7995392,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLYLLXYLLYLLLYTXYLLYLLXYLLYLLLXYTXYLLYLLXYLTLLLLYTXYLTXYLLYLLLYLTXYLLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B36

noncomputable def box : Box := ⟨3014656,3145728,7995392,8126464,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 10, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B37

noncomputable def box : Box := ⟨2883584,2949120,7864320,7929856,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLLTLLLXEYTLLTLLTXYTXYLTLEYLTLLLTLLYLLXEYTLLTLLYLTXLLXYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B38

noncomputable def box : Box := ⟨2883584,2949120,7864320,7929856,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XEYTXYTLLTLLLLTXYTLLTLLLXYTLETLEYTLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B39

noncomputable def box : Box := ⟨2883584,2949120,7929856,7995392,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLLLXEYTXYTLLTLLLXYTLETLEYTLLLTXYTLLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B40

noncomputable def box : Box := ⟨2949120,3014656,7864320,7995392,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 5, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B41

noncomputable def box : Box := ⟨2883584,3014656,7864320,7995392,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 8, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXEYTLETXEYTLETLEEETXEYTXEYTLETLEETLEEYTXYTLLTLXYLTLLLLXYTLETLEYLTLLTXYTLXYTLLLLTLLLXYTXEYTLLLETLEYTLXYLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B42

noncomputable def box : Box := ⟨2883584,3014656,7995392,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 7, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLLLXYTXEYTLETLEETXEYTLELEYTXYTLLTLLLXYTLETLELTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B43

noncomputable def box : Box := ⟨3014656,3145728,7864320,8126464,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYLLYLLXYLLYLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B44

noncomputable def box : Box := ⟨2883584,3145728,8126464,8388608,524288,1310720⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYLLLXYTXYTLLTLLLXYTLETLEYTLLLTXYTLLLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B45

noncomputable def box : Box := ⟨2621440,2883584,7864320,8388608,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B46

noncomputable def box : Box := ⟨2883584,3014656,7864320,8126464,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 5, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 10, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXEYTXEYTLLTLLETXEYTLLTLLEETXEYTXEYTLLTLLETLEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B47

noncomputable def box : Box := ⟨3014656,3145728,7864320,7995392,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 9, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXYTLLTLLLTXLYLLXYTLLTLLLYLTLLXYTXYLLYLLXEYLLTXYTLETLEYTLLTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_15_2.B47
