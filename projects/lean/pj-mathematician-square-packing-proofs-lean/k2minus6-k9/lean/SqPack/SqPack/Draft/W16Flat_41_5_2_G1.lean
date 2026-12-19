import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.G1

noncomputable def hs : Lines := [(3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3145728,[(21495808,22544384,6580)]), (3145728,[(23592960,25690112,4870)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(21495808,22544384,9400)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (3670016,[(24117248,25690112,7561470)]), (3670016,[(24117248,24641536,2141640)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4194304,[(24117248,24641536,9172450)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)]), (5767168,[(22020096,22544384,10081020)]), (5767168,[(23068672,25165824,100190)]), (5767168,[(23068672,24641536,227130)]), (5767168,[(23068672,24117248,2829960)]), (5767168,[(23592960,24117248,12803510)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1232, 3, 3, 13, 7, 129, 21, 37, 1, 15, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 115, 67, 1, 7, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 69, 37, 1, 1, 31, 43, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 59, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 11, 3, 3, 3, 3, 3, 3, 3, 3, 3, 205, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(1572864,71827456,620)]), (21495808,[(3145728,5767168,5000)]), (21495808,[(3670016,5767168,10130)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(2621440,5767168,5600)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5767168,2800)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(2621440,70778880,1430)]), (22544384,[(3145728,70254592,4840)]), (22544384,[(3145728,6291456,5600)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(1572864,71827456,750)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(1048576,72351744,830)]), (23592960,[(1572864,71827456,1190)]), (23592960,[(2097152,71303168,790)]), (23592960,[(2621440,6291456,1780)]), (23592960,[(3145728,6291456,2160)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)]), (24117248,[(1572864,71827456,1510)]), (24117248,[(3145728,70254592,5400)]), (24117248,[(3145728,6291456,5870)]), (24117248,[(3145728,5767168,18980)]), (24117248,[(3670016,5767168,23231650)]), (24117248,[(3670016,5242880,5202720)]), (24117248,[(4194304,5242880,14225870)]), (24117248,[(4718592,5242880,180768460)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [8394, 7, 3, 3, 221, 3, 3, 3, 3, 3, 227, 1, 3, 3, 3, 3, 217, 1, 5, 3, 3, 3, 3, 3, 3, 203, 1, 1, 1, 3, 3, 3, 3, 3, 3, 223, 19, 3, 3, 3, 3, 229, 3, 3, 3, 3, 3, 219, 1, 1, 3, 3, 3, 3, 3, 207, 7, 3, 3, 3, 3, 3, 209, 1, 1, 5, 3, 3, 3, 3, 3, 3, 215, 5, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B24

noncomputable def box : Box := ⟨21495808,21561344,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 10, 0, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B25

noncomputable def box : Box := ⟨21495808,21561344,2883584,2949120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B26

noncomputable def box : Box := ⟨21495808,21561344,2949120,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B27

noncomputable def box : Box := ⟨21561344,21626880,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 10, 0, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 4],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B28

noncomputable def box : Box := ⟨21561344,21626880,2883584,2949120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B29

noncomputable def box : Box := ⟨21561344,21626880,2949120,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B30

noncomputable def box : Box := ⟨21495808,21561344,2883584,2949120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B31

noncomputable def box : Box := ⟨21495808,21561344,2949120,3014656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 8, 0, 0, 4, 7, 1, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTXLYLLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B32

noncomputable def box : Box := ⟨21561344,21626880,2883584,2949120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B33

noncomputable def box : Box := ⟨21561344,21626880,2949120,3014656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYLLLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B34

noncomputable def box : Box := ⟨21495808,21626880,3014656,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B35

noncomputable def box : Box := ⟨21626880,21692416,2883584,2949120,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[1, 10, 0, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0],"XYTXYTLLLYTLLLXYETLLYETLLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B36

noncomputable def box : Box := ⟨21626880,21692416,2883584,2949120,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0],"XYETXYTLLLYTLLLXYTLETLLYTLETLLYETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B37

noncomputable def box : Box := ⟨21626880,21692416,2949120,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],[1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0],"L"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B38

noncomputable def box : Box := ⟨21692416,21757952,2883584,3014656,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 4, 2, 6, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTXYTLLLLXYETLLLLYTLLLXYETXYTLLLYTLLLXYTLETLLYTLETLLYETLLTLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B39

noncomputable def box : Box := ⟨21626880,21692416,2883584,2949120,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0],"TXYETXYETLEYETLEEYETXYETLEYETLEEE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B40

noncomputable def box : Box := ⟨21626880,21692416,2949120,3014656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 4, 2, 6, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],[1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],"TXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLYETLLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B41

noncomputable def box : Box := ⟨21692416,21757952,2883584,3014656,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYETXYETLEYETLEEYETLEETXYTLXYTLLLYTLLLLYTLXYTLLLLLXYTXYETLLYETLLETLXYTLLLYTLLLYTXYETLLLETLXYTLLLYLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B42

noncomputable def box : Box := ⟨21626880,21757952,3014656,3145728,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0],"TLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B43

noncomputable def box : Box := ⟨21757952,21889024,2621440,2752512,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B44

noncomputable def box : Box := ⟨21757952,21823488,2752512,2818048,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 4, 2, 6, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B45

noncomputable def box : Box := ⟨21757952,21823488,2818048,2883584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 9, 1, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 2, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B46

noncomputable def box : Box := ⟨21823488,21889024,2752512,2818048,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 9, 0, 4, 2, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],"TXYTXYETLEYETLEETLXYTLLLYTLLLYTXYETLEYETLEETXYTLLLYTLLLXYTLLLYTLLLXYETXYETLLYETLLEYETXYETLLYETLLE"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B47

noncomputable def box : Box := ⟨21823488,21889024,2818048,2883584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 11, 4, 2, 6, 1, 4, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 2, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_2.B47
