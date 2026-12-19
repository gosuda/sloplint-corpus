import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.G167

noncomputable def hs : Lines := [(524288,[(0,73400320,300)]), (1048576,[(0,73400320,380)]), (1572864,[(0,73400320,400)]), (2097152,[(0,73400320,390)]), (2621440,[(0,73400320,390)]), (3145728,[(0,73400320,380)]), (3145728,[(8388608,65011712,420)]), (3145728,[(13631488,15728640,1220)]), (3145728,[(14155776,15728640,3910)]), (3145728,[(14155776,15204352,7400)]), (3145728,[(14680064,15204352,2384810)]), (3670016,[(0,73400320,380)]), (3670016,[(524288,72876032,270)]), (3670016,[(6815744,66584576,240)]), (3670016,[(7864320,65536000,530)]), (3670016,[(11010048,62390272,510)]), (3670016,[(11010048,15728640,1300)]), (3670016,[(11010048,13107200,1030)]), (3670016,[(11534336,12582912,1930)]), (3670016,[(12058624,12582912,7790)]), (3670016,[(13631488,15728640,1830)]), (3670016,[(14155776,15728640,5370)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(0,73400320,390)]), (4194304,[(524288,72876032,380)]), (4194304,[(6291456,67108864,470)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11010048,62390272,270)]), (4194304,[(11534336,15728640,1000)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(0,73400320,400)]), (4718592,[(524288,72876032,1120)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,20971520,1000)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(0,73400320,390)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [0, 201, 211, 235, 229, 221, 51, 37, 3, 3, 3, 137, 1, 43, 3, 21, 1, 3, 7, 3, 3, 3, 3, 3, 141, 1, 41, 1, 29, 5, 3, 3, 3, 3, 3, 3, 3, 143, 1, 37, 1, 1, 7, 23, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 127, 1, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(11010048,[(3670016,5242880,1660)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(2621440,11010048,800)]), (11534336,[(2621440,6815744,570)]), (11534336,[(2621440,5767168,610)]), (11534336,[(2621440,5242880,880)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(2097152,71303168,610)]), (12058624,[(3145728,70254592,630)]), (12058624,[(3145728,6815744,3110)]), (12058624,[(3145728,5242880,4260)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(0,73400320,230)]), (12582912,[(1572864,71827456,480)]), (12582912,[(3145728,5767168,1020)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(0,73400320,230)]), (13107200,[(1572864,71827456,360)]), (13107200,[(3145728,6291456,800)]), (13107200,[(3670016,6291456,2930)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(0,73400320,230)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(0,73400320,230)]), (14155776,[(2621440,5242880,1640)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3145728,4194304,9480)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(2097152,71303168,620)]), (15204352,[(2621440,70778880,610)]), (15204352,[(3145728,70254592,570)]), (15204352,[(3145728,5242880,4070)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(524288,72876032,270)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4776, 7, 215, 3, 3, 3, 11, 3, 211, 3, 1, 7, 3, 3, 3, 195, 5, 11, 3, 3, 3, 3, 209, 5, 7, 3, 7, 3, 3, 215, 17, 3, 3, 213, 13, 3, 3, 3, 3, 223, 3, 3, 3, 3, 213, 1, 1, 1, 3, 3, 3, 209, 1, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_25_5_1.G167

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4008

noncomputable def box : Box := ⟨13369344,13434880,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETLEYETLE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4008

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4009

noncomputable def box : Box := ⟨13434880,13500416,2621440,2752512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YETXYETXYTLLLYTLLLXYETLLYETLLYETXYTLLLYTLLLXYETLLYETLLXYETXLYETLEEYETXYETLEYETLEE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4009

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4010

noncomputable def box : Box := ⟨13369344,13500416,2752512,2883584,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLLLYTLLLLYTLXYTLLLYTLXLYTLELLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4010

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4011

noncomputable def box : Box := ⟨13500416,13533184,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4011

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4012

noncomputable def box : Box := ⟨13500416,13533184,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLLYTXYTLETLLYTLETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4012

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4013

noncomputable def box : Box := ⟨13500416,13533184,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 1, 0, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4013

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4014

noncomputable def box : Box := ⟨13533184,13565952,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4014

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4015

noncomputable def box : Box := ⟨13533184,13565952,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTLETLLYTXYETLEYETLEETLLXYETLEYETLETLXYTLLLYTLLLYTXYTXYETLEYETLEETLLYTXYETLEYETLEETLLXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4015

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4016

noncomputable def box : Box := ⟨13533184,13565952,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 1, 0, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4016

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4017

noncomputable def box : Box := ⟨13500416,13565952,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4017

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4018

noncomputable def box : Box := ⟨13500416,13565952,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4018

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4019

noncomputable def box : Box := ⟨13500416,13533184,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 11, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLELYTLELLLYTXYTLELYTLELXLYETLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4019

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4020

noncomputable def box : Box := ⟨13533184,13565952,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 11, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETLLYETXLYTLLLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4020

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4021

noncomputable def box : Box := ⟨13565952,13598720,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4021

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4022

noncomputable def box : Box := ⟨13565952,13582336,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 11, 0, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETLXLYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4022

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4023

noncomputable def box : Box := ⟨13582336,13598720,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 11, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 4, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETLEYETLETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4023

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4024

noncomputable def box : Box := ⟨13565952,13598720,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[23, 7, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 1, 0, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4024

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4025

noncomputable def box : Box := ⟨13598720,13631488,2621440,2654208,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4025

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4026

noncomputable def box : Box := ⟨13598720,13615104,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETXYETLEYETLEEYETXYETLEYETLEETLXYTLLLYTLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4026

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4027

noncomputable def box : Box := ⟨13615104,13631488,2654208,2686976,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 5, 4, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 4, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELYTXYETLEYETLEETXYTLLLYTLLLXYTLELYTLELXYETXYETLEYETLEEYETXYETLEYETLEETLXYTLLLYTLXYTLELYTLELL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4027

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4028

noncomputable def box : Box := ⟨13598720,13631488,2654208,2686976,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],"XYETXYTLETLLYTLETLLXYETLEYETLEYETXYTLETLLYTLETLLXYETLEYETLE"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4028

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4029

noncomputable def box : Box := ⟨13565952,13631488,2621440,2686976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4029

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4030

noncomputable def box : Box := ⟨13565952,13631488,2686976,2752512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLYTLXLYTLLLLLYTLXYTLXYTLLLYTLLLLYTLXYTLLLYTLLLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4030

namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.B4031

noncomputable def box : Box := ⟨13565952,13598720,2686976,2752512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[10, 12, 6, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 5, 4, 0, 0, 3, 0, 0, 0, 5, 0, 2, 0, 3, 0, 0, 3, 0, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTLELYTLELXYETLLYETLLLYTXYTLELYTLELXYETLLYETLLLXYETXYTLLLYTLLLLYETXYTLLLYTLLLXYETLLYETLLL"⟩
theorem ok : flatPassed G167.hs G167.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G167.hPart G167.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_25_5_1.B4031
