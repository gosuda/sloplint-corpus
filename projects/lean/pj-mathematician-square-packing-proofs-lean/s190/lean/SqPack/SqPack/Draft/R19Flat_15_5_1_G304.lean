import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G304

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(8388608,8912896,126380)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)]), (5767168,[(9961472,10485760,18864070)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 247, 229, 11, 3, 3, 3, 3, 173, 1, 33, 1, 3, 3, 3, 3, 3, 3, 3, 3, 247]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 29, 479, 471, 225, 3, 237, 3, 243, 3, 249, 253, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G304

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7296

noncomputable def box : Box := ⟨7995392,8011776,2883584,2899968,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLYTXLLLTXLLLLTXLYTXLLLLLLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7296

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7297

noncomputable def box : Box := ⟨7995392,8011776,2899968,2916352,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTXLLLTXLLLLXLYTXLLLTXLLXLYLTXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7297

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7298

noncomputable def box : Box := ⟨8011776,8028160,2883584,2916352,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7298

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7299

noncomputable def box : Box := ⟨7995392,8028160,2916352,2949120,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7299

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7300

noncomputable def box : Box := ⟨7995392,8011776,2916352,2932736,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLXLYTXLYLTXLYLTXLYLTXLLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7300

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7301

noncomputable def box : Box := ⟨7995392,8011776,2916352,2932736,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLYTXLYTXLYTXLLLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7301

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7302

noncomputable def box : Box := ⟨7995392,8011776,2932736,2949120,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLLLTXLLLLXLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7302

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7303

noncomputable def box : Box := ⟨8011776,8028160,2916352,2949120,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7303

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7304

noncomputable def box : Box := ⟨8028160,8060928,2883584,2949120,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7304

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7305

noncomputable def box : Box := ⟨7995392,8060928,2949120,3014656,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7305

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7306

noncomputable def box : Box := ⟨7995392,8028160,2949120,2981888,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXYTLXLYTXLLLTXLLLTLXLLLXLLTLXLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7306

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7307

noncomputable def box : Box := ⟨7995392,8028160,2981888,3014656,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7307

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7308

noncomputable def box : Box := ⟨7995392,8011776,2981888,2998272,475136,499712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7308

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7309

noncomputable def box : Box := ⟨7995392,8003584,2981888,2998272,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTXLYLTXLYLTXLYLTXLLLLLLTXLYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7309

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7310

noncomputable def box : Box := ⟨8003584,8011776,2981888,2998272,499712,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7310

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7311

noncomputable def box : Box := ⟨7995392,8011776,2998272,3014656,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7311

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7312

noncomputable def box : Box := ⟨8011776,8028160,2981888,3014656,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7312

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7313

noncomputable def box : Box := ⟨8028160,8060928,2949120,3014656,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7313

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7314

noncomputable def box : Box := ⟨8060928,8126464,2883584,3014656,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7314

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7315

noncomputable def box : Box := ⟨7995392,8126464,3014656,3145728,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7315

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7316

noncomputable def box : Box := ⟨7995392,8060928,3014656,3080192,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7316

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7317

noncomputable def box : Box := ⟨7995392,8028160,3014656,3047424,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLYTXLLLLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7317

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7318

noncomputable def box : Box := ⟨7995392,8028160,3047424,3080192,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXYTXLLXLYTXLYLTXLYLTXLLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLLLLLL"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7318

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B7319

noncomputable def box : Box := ⟨8028160,8060928,3014656,3080192,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B7319
