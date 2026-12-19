import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.G247

noncomputable def hs : Lines := [(2097152,[(9961472,10485760,110620)]), (2621440,[(9961472,10485760,552440)]), (3145728,[(9961472,10485760,35814550)]), (3670016,[(9961472,10485760,4379990)]), (4194304,[(6815744,66584576,2210)]), (4194304,[(7340032,9437184,4180)]), (4194304,[(8388608,8912896,126380)]), (4194304,[(9961472,10485760,29390)]), (4718592,[(5767168,67633152,1680)]), (4718592,[(6291456,67108864,3040)]), (4718592,[(6291456,20971520,29480)]), (4718592,[(6291456,6815744,35720)]), (4718592,[(7340032,9961472,90390)]), (4718592,[(7340032,9437184,41172740)]), (4718592,[(7340032,8912896,121383720)]), (4718592,[(7864320,8912896,70009680)]), (4718592,[(8388608,8912896,67102630)]), (4718592,[(10485760,15728640,880170)]), (5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(4718592,5242880,1778444970)]), (5242880,[(5767168,67633152,36973840)]), (5242880,[(5767168,10485760,81349890)]), (5242880,[(6291456,10485760,115973330)]), (5242880,[(6815744,10485760,61875950)]), (5242880,[(6815744,8388608,134795030)]), (5242880,[(6815744,7864320,45572430)]), (5242880,[(6815744,7340032,93115780)]), (5242880,[(8912896,10485760,107031510)]), (5242880,[(9437184,10485760,168544250)]), (5242880,[(9961472,10485760,79958560)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [724, 223, 219, 241, 225, 9, 11, 3, 221, 1, 1, 3, 7, 3, 3, 3, 3, 7, 165, 1, 29, 3, 1, 3, 3, 3, 3, 3, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(5242880,[(524288,72876032,2104130)]), (5242880,[(1048576,72351744,982050)]), (5242880,[(1572864,5242880,19372960)]), (5242880,[(2097152,5242880,52638780)]), (5242880,[(2621440,5242880,261455700)]), (5242880,[(3145728,5242880,203093500)]), (5242880,[(3670016,5242880,144503170)]), (5242880,[(4718592,5242880,1778444970)]), (6291456,[(4718592,5242880,107550)]), (6815744,[(4194304,5242880,6530)]), (6815744,[(4718592,5242880,85150)]), (7340032,[(4194304,5242880,20970)]), (7340032,[(4718592,5242880,177962170)]), (7864320,[(4194304,5242880,22689720)]), (7864320,[(4718592,5242880,138253780)]), (8388608,[(4194304,5242880,46190)]), (8388608,[(4718592,5242880,150201780)]), (8912896,[(3670016,5242880,7060)]), (8912896,[(4194304,5242880,275770)]), (8912896,[(4194304,4718592,14545030)]), (9437184,[(4194304,5242880,9500)]), (9437184,[(4718592,5242880,4083320)]), (9961472,[(2097152,8388608,2470)]), (9961472,[(2097152,3670016,13140)]), (9961472,[(2097152,2621440,18620)]), (9961472,[(4718592,5242880,188879130)]), (10485760,[(524288,72876032,17050)]), (10485760,[(1048576,72351744,2853710)]), (10485760,[(1572864,71827456,18381860)]), (10485760,[(2097152,71303168,12642040)]), (10485760,[(2097152,5242880,52250720)]), (10485760,[(2621440,5242880,229904800)]), (10485760,[(3145728,5242880,183987560)]), (10485760,[(3670016,5242880,303590840)]), (10485760,[(4194304,5242880,7913790)]), (10485760,[(4718592,5242880,1367211340)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [2090, 1, 5, 3, 3, 3, 3, 7, 479, 231, 3, 231, 3, 225, 3, 237, 3, 239, 3, 3, 245, 3, 217, 11, 7, 15, 197, 1, 1, 1, 1, 3, 3, 3, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_15_5_1.G247

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5928

noncomputable def box : Box := ⟨7905280,7913472,3031040,3047424,131072,155648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5928

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5929

noncomputable def box : Box := ⟨7897088,7905280,3031040,3039232,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 4, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5929

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5930

noncomputable def box : Box := ⟨7897088,7905280,3039232,3047424,155648,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXYTLLTLLYTLLTLLXLYTLLTLLTXYTLLTLLYTLLTLLXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5930

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5931

noncomputable def box : Box := ⟨7905280,7907328,3031040,3033088,155648,158720⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5931

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5932

noncomputable def box : Box := ⟨7905280,7907328,3031040,3033088,158720,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XLYTLXLLTLXLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5932

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5933

noncomputable def box : Box := ⟨7905280,7907328,3033088,3035136,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLYTXLLLTXLLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5933

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5934

noncomputable def box : Box := ⟨7907328,7909376,3031040,3035136,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5934

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5935

noncomputable def box : Box := ⟨7905280,7907328,3031040,3035136,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"YTLLTLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5935

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5936

noncomputable def box : Box := ⟨7907328,7909376,3031040,3033088,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYLTLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5936

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5937

noncomputable def box : Box := ⟨7907328,7909376,3033088,3035136,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTXLYTXLYTXLLLTXLLLLTXLYTXLLLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5937

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5938

noncomputable def box : Box := ⟨7905280,7907328,3035136,3037184,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5938

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5939

noncomputable def box : Box := ⟨7905280,7907328,3037184,3039232,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5939

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5940

noncomputable def box : Box := ⟨7907328,7909376,3035136,3039232,155648,161792⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5940

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5941

noncomputable def box : Box := ⟨7905280,7909376,3035136,3039232,161792,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 4, 0, 0, 1, 2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTLLTLLYTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLLTLXYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5941

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5942

noncomputable def box : Box := ⟨7909376,7913472,3031040,3039232,155648,167936⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5942

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5943

noncomputable def box : Box := ⟨7905280,7909376,3031040,3035136,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5943

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5944

noncomputable def box : Box := ⟨7905280,7909376,3035136,3039232,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTLLTLLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5944

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5945

noncomputable def box : Box := ⟨7909376,7911424,3031040,3033088,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLLTXLLXLYLTXLYLTXLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5945

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5946

noncomputable def box : Box := ⟨7909376,7911424,3033088,3035136,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTXLLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLTLXLYTXLYTXLLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5946

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5947

noncomputable def box : Box := ⟨7911424,7913472,3031040,3035136,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5947

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5948

noncomputable def box : Box := ⟨7909376,7913472,3031040,3035136,174080,180224⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 5, 4, 0, 0, 1, 1, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXLLLTXLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5948

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5949

noncomputable def box : Box := ⟨7909376,7911424,3035136,3037184,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLYTXLLLTXLLLLTXLYTXLLLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5949

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5950

noncomputable def box : Box := ⟨7909376,7911424,3037184,3039232,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 4, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TLXYTLXLYTXLLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5950

namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.B5951

noncomputable def box : Box := ⟨7911424,7913472,3035136,3039232,167936,174080⟩
noncomputable def cert : PieceCert := ⟨[2, 10, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[12, 0, 0, 1, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0],"L"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_15_5_1.B5951
