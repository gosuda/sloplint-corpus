import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G298

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 13, 3, 3, 7, 479, 235, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G298

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7152

noncomputable def box : Box := ⟨7950336,7954432,3055616,3063808,315392,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7152

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7153

noncomputable def box : Box := ⟨7954432,7962624,3047424,3063808,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7153

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7154

noncomputable def box : Box := ⟨7946240,7962624,3063808,3080192,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLTLXYTLXLYTXLLLTXLLLTLXLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7154

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7155

noncomputable def box : Box := ⟨7962624,7995392,3014656,3080192,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7155

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7156

noncomputable def box : Box := ⟨7929856,7995392,3080192,3145728,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7156

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7157

noncomputable def box : Box := ⟨7929856,7946240,3080192,3096576,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7157

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7158

noncomputable def box : Box := ⟨7929856,7938048,3080192,3088384,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTXLLLTXLLLLXLLTLXLLLXYTLLTLLYTLXLLTLXYTXLYLTXLYLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7158

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7159

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7159

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7160

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7160

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7161

noncomputable def box : Box := ⟨7938048,7946240,3080192,3096576,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7161

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7162

noncomputable def box : Box := ⟨7929856,7946240,3096576,3112960,229376,253952⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7162

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7163

noncomputable def box : Box := ⟨7929856,7938048,3096576,3104768,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7163

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7164

noncomputable def box : Box := ⟨7929856,7933952,3096576,3104768,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 3, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYTXLYLTXLYLTXLLLLLTXLYTXLYTXLLLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7164

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7165

noncomputable def box : Box := ⟨7933952,7938048,3096576,3104768,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 8, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7165

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7166

noncomputable def box : Box := ⟨7929856,7938048,3104768,3112960,253952,266240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 6, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 3, 3, 0, 0, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLXLLTLXYLTXLYTXLYLTXLLLLTXLYTXLLLLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7166

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7167

noncomputable def box : Box := ⟨7929856,7938048,3104768,3112960,266240,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7167

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7168

noncomputable def box : Box := ⟨7938048,7946240,3096576,3112960,253952,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7168

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7169

noncomputable def box : Box := ⟨7946240,7962624,3080192,3112960,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7169

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7170

noncomputable def box : Box := ⟨7929856,7938048,3080192,3088384,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7170

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7171

noncomputable def box : Box := ⟨7929856,7938048,3088384,3096576,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 3, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7171

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7172

noncomputable def box : Box := ⟨7938048,7946240,3080192,3096576,278528,303104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7172

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7173

noncomputable def box : Box := ⟨7929856,7938048,3080192,3096576,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 1],"YTLLTLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7173

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7174

noncomputable def box : Box := ⟨7938048,7946240,3080192,3088384,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7174

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7175

noncomputable def box : Box := ⟨7938048,7946240,3088384,3096576,303104,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 2, 3, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXLYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7175
