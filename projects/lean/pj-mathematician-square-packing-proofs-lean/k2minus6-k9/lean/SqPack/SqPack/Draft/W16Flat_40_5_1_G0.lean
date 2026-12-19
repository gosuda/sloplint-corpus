import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.G0

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (2621440,[(17825792,55574528,240)]), (2621440,[(18350080,55050240,460)]), (2621440,[(18874368,20447232,1070)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(16252928,57147392,460)]), (3145728,[(18350080,55050240,340)]), (3145728,[(18874368,20447232,13620)]), (3145728,[(19398656,20447232,9075450)]), (3145728,[(19398656,19922944,1839180)]), (3145728,[(21495808,51904512,750)]), (3145728,[(21495808,22544384,6580)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(16252928,57147392,1010)]), (3670016,[(16252928,20971520,2310)]), (3670016,[(18350080,20971520,1370)]), (3670016,[(18350080,20447232,1670)]), (3670016,[(18874368,20447232,58660)]), (3670016,[(19398656,20447232,1090720)]), (3670016,[(19922944,20447232,20100730)]), (3670016,[(21495808,51904512,2150)]), (3670016,[(21495808,26214400,2780)]), (3670016,[(21495808,25690112,6160)]), (3670016,[(21495808,22544384,9400)]), (3670016,[(21495808,22020096,37977870)]), (3670016,[(23068672,25690112,2700)]), (3670016,[(23592960,25690112,61970)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(16252928,57147392,1740)]), (4194304,[(16252928,20971520,2700)]), (4194304,[(16252928,19922944,840)]), (4194304,[(16777216,19922944,106450)]), (4194304,[(16777216,19398656,24990)]), (4194304,[(18350080,19398656,56647660)]), (4194304,[(18874368,19398656,1690710)]), (4194304,[(20447232,20971520,59818960)]), (4194304,[(21495808,51904512,3400)]), (4194304,[(21495808,26738688,4320)]), (4194304,[(22020096,26738688,11510)]), (4194304,[(22020096,26214400,1390)]), (4194304,[(22020096,25165824,5819120)]), (4194304,[(22020096,23068672,17775270)]), (4194304,[(22020096,22544384,31524070)]), (4194304,[(23592960,25165824,20888840)]), (4194304,[(23592960,24641536,12091160)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(16252928,20971520,31340370)]), (4718592,[(16777216,20971520,2654460)]), (4718592,[(16777216,20447232,15498590)]), (4718592,[(17301504,20447232,6705250)]), (4718592,[(17301504,19922944,5973930)]), (4718592,[(17825792,19922944,28626280)]), (4718592,[(17825792,18874368,55434000)]), (4718592,[(18350080,18874368,14423080)]), (4718592,[(19398656,19922944,13006960)]), (4718592,[(21495808,51904512,9630210)]), (4718592,[(21495808,26214400,16777290)]), (4718592,[(22020096,26214400,11726630)]), (4718592,[(22020096,25690112,5263740)]), (4718592,[(22020096,25165824,8462180)]), (4718592,[(22544384,25165824,31128360)]), (4718592,[(22544384,24117248,398760)]), (4718592,[(23068672,24117248,32873540)]), (4718592,[(23068672,23592960,20377260)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(16252928,31457280,18889820)]), (5242880,[(16252928,30932992,18278320)]), (5242880,[(16252928,20971520,8708130)]), (5242880,[(16252928,20447232,34303210)]), (5242880,[(16252928,19922944,887310)]), (5242880,[(16777216,19922944,40402250)]), (5242880,[(17301504,19922944,50097010)]), (5242880,[(17301504,19398656,30431840)]), (5242880,[(17825792,19398656,17806570)]), (5242880,[(17825792,18874368,9041550)]), (5242880,[(18350080,18874368,50103450)]), (5242880,[(21495808,30932992,21979450)]), (5242880,[(22020096,30932992,6138710)]), (5242880,[(22020096,26214400,3339380)]), (5242880,[(22020096,25690112,11855290)]), (5242880,[(22020096,25165824,23512890)]), (5242880,[(22544384,25165824,15550700)]), (5242880,[(22544384,24641536,38087010)]), (5242880,[(22544384,24117248,8991100)]), (5242880,[(23068672,24117248,28531530)]), (5242880,[(23068672,23592960,8657030)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 229, 109, 1, 9, 99, 51, 53, 13, 9, 3, 3, 3, 9, 87, 1, 43, 3, 21, 37, 1, 15, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 77, 1, 41, 1, 29, 37, 1, 3, 3, 3, 11, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 71, 1, 37, 1, 1, 7, 23, 43, 3, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 57, 1, 1, 33, 37, 1, 39, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(18350080,[(1572864,71827456,680)]), (18350080,[(3145728,6291456,970)]), (18350080,[(3670016,6291456,3470)]), (18350080,[(3670016,5767168,35020)]), (18350080,[(4194304,5767168,10410900)]), (18350080,[(4718592,5767168,3872670)]), (18350080,[(4718592,5242880,174668010)]), (18874368,[(0,73400320,210)]), (18874368,[(524288,72876032,240)]), (18874368,[(1048576,72351744,450)]), (18874368,[(1572864,71827456,1190)]), (18874368,[(2097152,71303168,940)]), (18874368,[(2621440,70778880,370)]), (18874368,[(3145728,5767168,2690)]), (18874368,[(3670016,5242880,15881440)]), (18874368,[(4194304,5242880,30512750)]), (18874368,[(4718592,5242880,140628500)]), (19398656,[(0,73400320,210)]), (19398656,[(524288,72876032,290)]), (19398656,[(1048576,72351744,400)]), (19398656,[(1572864,71827456,430)]), (19398656,[(2097152,71303168,1800)]), (19398656,[(2621440,70778880,420)]), (19398656,[(2621440,5242880,5510)]), (19398656,[(3145728,5242880,10784360)]), (19398656,[(3670016,5242880,26447340)]), (19398656,[(4194304,5242880,47932750)]), (19398656,[(4718592,5242880,170168430)]), (19922944,[(0,73400320,200)]), (19922944,[(524288,72876032,250)]), (19922944,[(1048576,72351744,420)]), (19922944,[(1572864,71827456,410)]), (19922944,[(2097152,71303168,470)]), (19922944,[(2621440,70778880,5230)]), (19922944,[(2621440,5242880,803810)]), (19922944,[(3145728,5242880,17399270)]), (19922944,[(3670016,5242880,2569420)]), (19922944,[(4194304,5242880,22593450)]), (19922944,[(4718592,5242880,59480190)]), (20447232,[(0,73400320,200)]), (20447232,[(1048576,72351744,440)]), (20447232,[(1572864,71827456,730)]), (20447232,[(2097152,71303168,1020)]), (20447232,[(3145728,10485760,5580)]), (20447232,[(3145728,7864320,38280)]), (20447232,[(3670016,7864320,70780)]), (20447232,[(3670016,4194304,4305640)]), (20447232,[(4718592,7864320,4442430)]), (20447232,[(4718592,5767168,2022690)]), (20447232,[(4718592,5242880,161578180)]), (20971520,[(524288,72876032,240)]), (20971520,[(1048576,72351744,1620)]), (20971520,[(1572864,71827456,29399420)]), (20971520,[(2097152,71303168,2495340)]), (20971520,[(2097152,31981568,6383690)]), (20971520,[(2097152,5242880,49116390)]), (20971520,[(2621440,5242880,221658760)]), (20971520,[(3145728,5242880,103879310)]), (20971520,[(3670016,5242880,392371970)]), (20971520,[(4194304,5242880,109085800)]), (20971520,[(4718592,5242880,1174894500)]), (21495808,[(0,73400320,190)]), (21495808,[(524288,72876032,210)]), (21495808,[(1048576,72351744,290)]), (21495808,[(1572864,71827456,620)]), (21495808,[(2097152,10485760,330)]), (21495808,[(2097152,5767168,550)]), (21495808,[(3145728,5767168,5000)]), (21495808,[(3670016,5767168,10130)]), (21495808,[(3670016,4194304,17730570)]), (21495808,[(4718592,5767168,763200)]), (21495808,[(4718592,5242880,137982190)]), (22020096,[(0,73400320,210)]), (22020096,[(524288,72876032,220)]), (22020096,[(1048576,72351744,260)]), (22020096,[(2097152,71303168,650)]), (22020096,[(2621440,70778880,740)]), (22020096,[(2621440,5767168,5600)]), (22020096,[(2621440,3145728,8270240)]), (22020096,[(3670016,5767168,2800)]), (22020096,[(3670016,5242880,749150)]), (22020096,[(4194304,5242880,32107980)]), (22020096,[(4718592,5242880,116999940)]), (22544384,[(0,73400320,210)]), (22544384,[(524288,72876032,250)]), (22544384,[(1048576,72351744,360)]), (22544384,[(2097152,71303168,480)]), (22544384,[(2621440,70778880,1430)]), (22544384,[(3145728,70254592,4840)]), (22544384,[(3145728,6291456,5600)]), (22544384,[(3670016,6291456,8224060)]), (22544384,[(3670016,5767168,2902020)]), (22544384,[(3670016,5242880,15978580)]), (22544384,[(4194304,5242880,26792980)]), (22544384,[(4718592,5242880,213779770)]), (23068672,[(0,73400320,220)]), (23068672,[(524288,72876032,270)]), (23068672,[(1048576,72351744,470)]), (23068672,[(1572864,71827456,750)]), (23068672,[(3145728,70254592,3280)]), (23068672,[(3670016,6291456,7030)]), (23068672,[(3670016,5767168,23603240)]), (23068672,[(3670016,5242880,704280)]), (23068672,[(4194304,5242880,19113340)]), (23068672,[(4718592,5242880,146194240)]), (23592960,[(0,73400320,210)]), (23592960,[(524288,72876032,260)]), (23592960,[(1048576,72351744,830)]), (23592960,[(1572864,71827456,1190)]), (23592960,[(2097152,71303168,790)]), (23592960,[(2621440,6291456,1780)]), (23592960,[(3145728,6291456,2160)]), (23592960,[(3670016,6291456,7792960)]), (23592960,[(3670016,5767168,1842900)]), (23592960,[(3670016,5242880,9058820)]), (23592960,[(4194304,5242880,25041850)]), (23592960,[(4718592,5242880,175078020)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [8144, 7, 3, 3, 3, 3, 3, 207, 1, 1, 1, 1, 1, 3, 7, 3, 3, 213, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 217, 1, 1, 1, 1, 1, 1, 3, 3, 3, 3, 211, 3, 1, 1, 5, 3, 3, 3, 3, 3, 3, 201, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3, 217, 1, 1, 1, 7, 3, 7, 3, 3, 3, 3, 213, 1, 1, 3, 1, 5, 3, 3, 3, 3, 3, 209, 1, 1, 3, 1, 1, 1, 3, 3, 3, 3, 3, 201, 1, 1, 1, 7, 3, 3, 3, 3, 3, 205, 1, 1, 1, 1, 5, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.G0

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B0

noncomputable def box : Box := ⟨20971520,21004288,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B0

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B1

noncomputable def box : Box := ⟨20971520,21004288,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 9, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B1

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B2

noncomputable def box : Box := ⟨20971520,21004288,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 14, 4, 12, 1, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B2

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B3

noncomputable def box : Box := ⟨21004288,21037056,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B3

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B4

noncomputable def box : Box := ⟨21004288,21037056,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"XYTXYTXYETLELETLXLLYTLETLXLLXYETLEYETLETXLLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B4

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B5

noncomputable def box : Box := ⟨21004288,21037056,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 14, 4, 12, 1, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B5

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B6

noncomputable def box : Box := ⟨20971520,21037056,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B6

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B7

noncomputable def box : Box := ⟨20971520,21037056,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 11, 0, 0, 4, 10, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"XYTLLLYTXLLXYTLLLYTLXYTLLLLTLLTXLLXLYTLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B7

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B8

noncomputable def box : Box := ⟨20971520,21004288,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLLYETXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B8

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B9

noncomputable def box : Box := ⟨21004288,21037056,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXLYETLLTLLXYETXYTLLLLLYETLLTLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B9

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B10

noncomputable def box : Box := ⟨21037056,21069824,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 10, 1, 0, 0, 4, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLELYTXYTLETLLYTLETLLXYETLEYETLELXYETLXYETLELYETLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B10

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B11

noncomputable def box : Box := ⟨21069824,21102592,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B11

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B12

noncomputable def box : Box := ⟨21037056,21102592,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B12

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B13

noncomputable def box : Box := ⟨21037056,21102592,2686976,2752512,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 13, 0, 4, 12, 1, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0],"TLXYTXYTXYTLELLXYETLLYETLLTLLYTLLLXYETXYTLLLLXLLYETXYTLLLLLTLLYTXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B13

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B14

noncomputable def box : Box := ⟨20971520,21037056,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 1, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 9],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B14

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B15

noncomputable def box : Box := ⟨21037056,21102592,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 14, 4, 12, 1, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXYETLEYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B15

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B16

noncomputable def box : Box := ⟨20971520,21102592,2752512,2883584,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"XYTXLYTXLLLTXYTLLTLLLLLTXLYTXYTLLTLLLLLLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B16

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B17

noncomputable def box : Box := ⟨20971520,21037056,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 14, 4, 12, 1, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 8, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0],"YTLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLETLLYTLETLLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B17

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B18

noncomputable def box : Box := ⟨21037056,21102592,2752512,2883584,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 1, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"YTXLLXYTXYTLLLYTLLLXYTLETLLYTLETLLLYTXYTLLLYTLLLXYTLELYTLELLTXLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B18

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B19

noncomputable def box : Box := ⟨21102592,21135360,2621440,2686976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 12, 0, 4, 12, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"YETXYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLXYETXYTLELYTLELLYETXYTLELYTLELL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B19

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B20

noncomputable def box : Box := ⟨21135360,21168128,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B20

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B21

noncomputable def box : Box := ⟨21135360,21168128,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[13, 14, 4, 12, 1, 4, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 6, 2, 0, 7, 0, 0, 0, 0, 6, 1, 0, 7, 1, 0, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B21

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B22

noncomputable def box : Box := ⟨21135360,21168128,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 11, 0, 0, 4, 10, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[14, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 1, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 7, 0, 0, 0, 0],"XYETXYTLELYTLELLYETXYTLELYTLELXYETLEYETLE"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B22

namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B23

noncomputable def box : Box := ⟨21102592,21168128,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.B23
