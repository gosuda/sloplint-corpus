import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G123

noncomputable def hs : Lines := [(3145728,[(14680064,15204352,2384810)]), (3670016,[(14155776,15204352,41350)]), (3670016,[(14680064,15204352,18943780)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4194304,[(14155776,14680064,18624980)]), (4194304,[(15204352,15728640,16450940)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(10485760,20971520,40290)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (4718592,[(15204352,15728640,48602640)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14680064,2844090)]), (5242880,[(13631488,14155776,91781380)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [1204, 239, 3, 187, 39, 3, 3, 3, 3, 3, 3, 185, 1, 31, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 129, 1, 33, 37, 1, 3, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4194304,5242880,33680)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(3670016,5242880,15550)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(3670016,5242880,19750)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)]), (14155776,[(3145728,5242880,7300)]), (14155776,[(3670016,5242880,61158030)]), (14155776,[(4194304,5242880,25112010)]), (14155776,[(4718592,5242880,46898050)]), (14680064,[(2621440,5242880,8690)]), (14680064,[(3145728,5242880,10940)]), (14680064,[(3670016,4194304,18951420)]), (14680064,[(4718592,5242880,71199130)]), (15204352,[(3145728,4194304,12610)]), (15204352,[(3145728,3670016,347370)]), (15204352,[(4718592,5242880,187377810)]), (15728640,[(1048576,72351744,28880)]), (15728640,[(1572864,71827456,24864400)]), (15728640,[(2097152,71303168,12710500)]), (15728640,[(2097152,31981568,461260)]), (15728640,[(2097152,5242880,54936130)]), (15728640,[(2621440,5242880,218036400)]), (15728640,[(3145728,5242880,119565520)]), (15728640,[(3670016,5242880,373685660)]), (15728640,[(4194304,5242880,79860130)]), (15728640,[(4718592,5242880,1227374390)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [4498, 1, 1, 1, 3, 3, 3, 3, 3, 259, 239, 3, 229, 3, 3, 217, 3, 3, 3, 235, 3, 3, 233, 3, 3, 231, 3, 3, 3, 223, 3, 7, 3, 223, 3, 3, 211, 1, 1, 1, 3, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.G123

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2952

noncomputable def box : Box := ⟨13148160,13152256,2949120,2957312,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2952

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2953

noncomputable def box : Box := ⟨13152256,13156352,2949120,2953216,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2953

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2954

noncomputable def box : Box := ⟨13152256,13156352,2953216,2957312,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTLLTLLYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2954

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2955

noncomputable def box : Box := ⟨13148160,13152256,2957312,2961408,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYLTLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLYTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2955

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2956

noncomputable def box : Box := ⟨13148160,13152256,2957312,2961408,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2956

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2957

noncomputable def box : Box := ⟨13148160,13150208,2961408,2965504,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2957

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2958

noncomputable def box : Box := ⟨13150208,13152256,2961408,2965504,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2958

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2959

noncomputable def box : Box := ⟨13148160,13152256,2961408,2965504,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXLYTLLTLLLTXLYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2959

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2960

noncomputable def box : Box := ⟨13152256,13156352,2957312,2965504,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2960

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2961

noncomputable def box : Box := ⟨13148160,13152256,2957312,2965504,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2961

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2962

noncomputable def box : Box := ⟨13152256,13156352,2957312,2961408,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXYTLLTLLYTXLLXLYTXLLLTXLLLTXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2962

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2963

noncomputable def box : Box := ⟨13152256,13156352,2961408,2965504,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2963

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2964

noncomputable def box : Box := ⟨13152256,13154304,2961408,2965504,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[4, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2964

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2965

noncomputable def box : Box := ⟨13154304,13156352,2961408,2965504,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2965

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2966

noncomputable def box : Box := ⟨13139968,13144064,2965504,2969600,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTXYTLLTLLYTLXLLTLXLLLTXYTLLTLLYTLXLLTLXLLXLYTLLTXLYTLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2966

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2967

noncomputable def box : Box := ⟨13139968,13144064,2965504,2969600,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2967

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2968

noncomputable def box : Box := ⟨13139968,13142016,2969600,2973696,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2968

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2969

noncomputable def box : Box := ⟨13142016,13144064,2969600,2971648,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTLXLLTLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2969

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2970

noncomputable def box : Box := ⟨13142016,13144064,2971648,2973696,131072,137216⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2970

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2971

noncomputable def box : Box := ⟨13139968,13144064,2969600,2973696,137216,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"XYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2971

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2972

noncomputable def box : Box := ⟨13144064,13148160,2965504,2969600,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTXLLLTXLLLTXYTXLLLTXLLLLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2972

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2973

noncomputable def box : Box := ⟨13144064,13148160,2969600,2973696,131072,143360⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTXLLLTXLLLLXLYTLLTLLTXYTXLLLTXLLLLXLYTLLTLLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2973

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2974

noncomputable def box : Box := ⟨13139968,13144064,2965504,2973696,143360,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLLTXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2974

namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2975

noncomputable def box : Box := ⟨13144064,13146112,2965504,2969600,143360,149504⟩
noncomputable def cert : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G123.hs G123.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G123.hPart G123.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.B2975
