import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.G2

noncomputable def hs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1048576,5242880,1953150)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(3670016,4194304,178858390)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (6815744,[(6815744,7340032,7554190)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (8912896,[(6815744,7340032,26493940)]), (9437184,[(4718592,5242880,4083320)]), (9437184,[(6291456,8388608,10033210)]), (9437184,[(6815744,8388608,13943230)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)]), (10485760,[(5767168,67633152,10304650)]), (10485760,[(5767168,10485760,77219440)]), (10485760,[(6291456,10485760,115978980)]), (10485760,[(6815744,10485760,20179170)]), (10485760,[(6815744,8388608,113482990)]), (10485760,[(6815744,7864320,41153400)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [2090, 1, 1, 3, 3, 3, 3, 3, 3, 3, 3, 1, 3, 721, 219, 225, 3, 241, 243, 3, 21, 227, 7, 3, 241, 199, 1, 1, 1, 3, 3, 3, 3, 3, 3, 1, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)]), (6291456,[(8388608,9437184,5231430)]), (6291456,[(8388608,8912896,6400790)]), (6815744,[(6815744,7340032,7554190)]), (6815744,[(8912896,9437184,28161510)]), (6815744,[(9961472,10485760,902510)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [948, 219, 241, 493, 3, 3, 3, 173, 1, 13, 3, 11, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247, 217, 3, 223, 11, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.G2

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B48

noncomputable def box : Box := ⟨4325376,4390912,7733248,7798784,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 6],[3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B48

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B49

noncomputable def box : Box := ⟨4325376,4390912,7798784,7864320,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1],[1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTLXYLLYLLTXYLLYLLXYLLYLLYTLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B49

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B50

noncomputable def box : Box := ⟨4325376,4390912,7798784,7864320,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"XYTXYLLYLLXYLLYLLTXYLLYLLLYTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B50

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B51

noncomputable def box : Box := ⟨4390912,4456448,7733248,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLLXYLLLXYTXYLLYLLXYLLYLLTXYLLYLLXYLLYLLYTLXYLLYLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B51

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B52

noncomputable def box : Box := ⟨4456448,4718592,7340032,7602176,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 9],[4, 4, 1, 0, 0, 0, 0, 0, 2, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B52

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B53

noncomputable def box : Box := ⟨4456448,4587520,7602176,7733248,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B53

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B54

noncomputable def box : Box := ⟨4456448,4521984,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B54

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B55

noncomputable def box : Box := ⟨4456448,4489216,7798784,7831552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6],[3, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B55

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B56

noncomputable def box : Box := ⟨4456448,4489216,7831552,7864320,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYTXYLLYLLLTXYLLYLLLYTXYLLYLLLTXYLLLLXYLLLYLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B56

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B57

noncomputable def box : Box := ⟨4456448,4489216,7831552,7864320,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B57

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B58

noncomputable def box : Box := ⟨4489216,4521984,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"YLTXYLTXYTXYLLYLLLLYTXYLLYLLLLLYLTXYTXYLLYLLLLYTXYLLYLLLLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B58

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B59

noncomputable def box : Box := ⟨4456448,4521984,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYTXYLLYLLXYLLYLLLYTLXYLLYLLLLYLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B59

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B60

noncomputable def box : Box := ⟨4521984,4587520,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B60

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B61

noncomputable def box : Box := ⟨4521984,4554752,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYTXYLLYLLLLYTLLLLYLTXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B61

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B62

noncomputable def box : Box := ⟨4554752,4587520,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYTLXYLLYLLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B62

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B63

noncomputable def box : Box := ⟨4521984,4587520,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLLYLLXYTLLLYTXYLLLLLYLTXYLLYLLXYTLLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B63

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B64

noncomputable def box : Box := ⟨4456448,4587520,7733248,7864320,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],"XYLTXYLLYLLXYTLXYLLLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B64

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B65

noncomputable def box : Box := ⟨4587520,4718592,7602176,7733248,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B65

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B66

noncomputable def box : Box := ⟨4587520,4653056,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B66

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B67

noncomputable def box : Box := ⟨4587520,4653056,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYLTXYLTXYLLYLLLYLTXYLLYLLLXYLLYLLYLTXYLTXYLLYLLLYLTXYLLYLLXLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B67

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B68

noncomputable def box : Box := ⟨4587520,4653056,7798784,7864320,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],"XYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B68

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B69

noncomputable def box : Box := ⟨4653056,4718592,7733248,7798784,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 1, 0, 6],[3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0],"L"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B69

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B70

noncomputable def box : Box := ⟨4653056,4685824,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B70

namespace SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B71

noncomputable def box : Box := ⟨4685824,4718592,7798784,7864320,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 1, 0, 3, 1, 0, 0, 0, 1, 0],[1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YLTXYLTXYLLYLLXYLLYLLYLTXYLLYLLXYLLYLLXYLLYLL"⟩
theorem ok : flatPassed G2.hs G2.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G2.hPart G2.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_8_14_1.B71
