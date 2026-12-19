import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.G4

noncomputable def hs : Lines := [(8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (11010048,[(4718592,5242880,66740390)]), (11534336,[(4718592,5242880,108807590)]), (12058624,[(3670016,5242880,13418270)]), (12058624,[(4194304,5242880,16242070)]), (12058624,[(4718592,5242880,131404620)]), (12582912,[(3670016,5767168,4138050)]), (12582912,[(4194304,5767168,6950960)]), (12582912,[(4194304,5242880,12876370)]), (12582912,[(4718592,5242880,90175450)]), (13107200,[(4194304,5242880,39713900)]), (13107200,[(4718592,5242880,107032930)]), (13631488,[(4194304,5242880,17722310)]), (13631488,[(4718592,5242880,147940660)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [3790, 3, 249, 253, 199, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 253, 243, 229, 3, 3, 217, 3, 3, 3, 239, 3, 237, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(11534336,14680064,125210)]), (4194304,[(12058624,14680064,1506900)]), (4194304,[(12582912,14680064,15027260)]), (4194304,[(13107200,14680064,22997750)]), (4194304,[(13107200,13631488,10300400)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (4718592,[(11010048,15728640,3425780)]), (4718592,[(11534336,15728640,12837990)]), (4718592,[(11534336,14680064,22853370)]), (4718592,[(12058624,14680064,30727880)]), (4718592,[(12582912,14680064,47115910)]), (4718592,[(13107200,14680064,2358870)]), (4718592,[(13107200,14155776,19361410)]), (4718592,[(13107200,13631488,37891510)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5242880,[(11010048,62390272,46631350)]), (5242880,[(11010048,31457280,5960850)]), (5242880,[(11010048,15728640,104845670)]), (5242880,[(11534336,15728640,26615090)]), (5242880,[(11534336,15204352,19269300)]), (5242880,[(12058624,15204352,38503440)]), (5242880,[(12058624,14680064,75546470)]), (5242880,[(12058624,13107200,19356320)]), (5242880,[(12058624,12582912,28206850)]), (5242880,[(13631488,14155776,91781380)]), (5767168,[(9961472,10485760,18864070)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [948, 219, 241, 265, 3, 3, 3, 3, 195, 11, 3, 3, 3, 3, 7, 3, 3, 3, 3, 3, 3, 3, 3, 133, 1, 33, 1, 3, 3, 15, 3, 3, 3, 1, 3, 3, 3, 3, 3, 3, 3, 7, 205]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.G4

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B96

noncomputable def box : Box := ⟨3080192,3145728,10747904,10878976,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B96

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B97

noncomputable def box : Box := ⟨3014656,3080192,10747904,10813440,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B97

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B98

noncomputable def box : Box := ⟨3014656,3080192,10813440,10878976,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B98

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B99

noncomputable def box : Box := ⟨3080192,3145728,10747904,10878976,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B99

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B100

noncomputable def box : Box := ⟨3014656,3080192,10878976,10944512,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLLLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B100

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B101

noncomputable def box : Box := ⟨3014656,3080192,10944512,11010048,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTLLTLXLLLXYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B101

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B102

noncomputable def box : Box := ⟨3080192,3145728,10878976,11010048,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 3, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B102

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B103

noncomputable def box : Box := ⟨3014656,3080192,10878976,10944512,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B103

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B104

noncomputable def box : Box := ⟨3014656,3080192,10944512,11010048,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXEYTLETLEETXEYTLETLEEYTXYTLLTLLLXYTLETLELTXYTLLTLLLXYTLETLELXEYTXEYTLLTLLETXEYTLLTLLE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B104

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B105

noncomputable def box : Box := ⟨3080192,3145728,10878976,11010048,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTLXYTLXYTLLTLLLTLXYTLLTLLLLTLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B105

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B106

noncomputable def box : Box := ⟨2883584,3014656,10747904,11010048,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B106

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B107

noncomputable def box : Box := ⟨3014656,3080192,10747904,10878976,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B107

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B108

noncomputable def box : Box := ⟨3080192,3145728,10747904,10813440,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLEYTLLTLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B108

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B109

noncomputable def box : Box := ⟨3080192,3145728,10813440,10878976,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLEYTLLTLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B109

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B110

noncomputable def box : Box := ⟨3014656,3145728,10747904,10878976,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B110

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B111

noncomputable def box : Box := ⟨3014656,3080192,10878976,11010048,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"E"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B111

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B112

noncomputable def box : Box := ⟨3080192,3145728,10878976,10944512,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLEYTLLTLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B112

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B113

noncomputable def box : Box := ⟨3080192,3145728,10944512,11010048,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYTLETLEYTLLTLLXEYTLLTLLTXYTLETLEYTLLTLLXEYTLLTLLLXEYTXYTLLTLLLXEYTLLTLLTXYTLLTLLLXEYTLLTLL"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B113

namespace SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B114

noncomputable def box : Box := ⟨3014656,3145728,10878976,11010048,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XEYTXEYTXEYTLETLEETXEYTLETLEEETXEYTXEYTLETLEETXEYTLETLEEE"⟩
theorem ok : flatPassed G4.hs G4.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G4.hPart G4.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_5_20_2.B114
