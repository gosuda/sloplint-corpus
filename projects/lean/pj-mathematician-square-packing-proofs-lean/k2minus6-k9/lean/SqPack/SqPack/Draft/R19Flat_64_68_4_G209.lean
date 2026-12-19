import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G209

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5016

noncomputable def box : Box := ⟨33603584,33619968,36126720,36143104,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThhThhYThhTggXYThhTUhYThgTgh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5016

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5017

noncomputable def box : Box := ⟨33587200,33603584,36110336,36126720,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTghThhYTggThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5017

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5018

noncomputable def box : Box := ⟨33587200,33603584,36126720,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5018

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5019

noncomputable def box : Box := ⟨33603584,33619968,36110336,36143104,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5019

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5020

noncomputable def box : Box := ⟨33587200,33595392,36143104,36159488,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5020

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5021

noncomputable def box : Box := ⟨33595392,33603584,36143104,36159488,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggUhXYUTgghTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5021

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5022

noncomputable def box : Box := ⟨33587200,33595392,36143104,36159488,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5022

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5023

noncomputable def box : Box := ⟨33595392,33603584,36143104,36159488,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUUTUXYTggUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5023

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5024

noncomputable def box : Box := ⟨33587200,33603584,36159488,36175872,6848512,6873088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 1],"XYTgUTggYThXUhTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5024

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5025

noncomputable def box : Box := ⟨33587200,33603584,36159488,36175872,6873088,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 1],"XYTXYTgghYTgghXYTggTggYTggTggTghYTUUThU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5025

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5026

noncomputable def box : Box := ⟨33603584,33619968,36143104,36175872,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[5, 0, 1],"YTXYTggTggYTggTggXYThhTghYTggTggTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5026

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5027

noncomputable def box : Box := ⟨33587200,33595392,36143104,36151296,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"TXYUTggUXYUTggU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5027

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5028

noncomputable def box : Box := ⟨33587200,33595392,36151296,36159488,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5028

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5029

noncomputable def box : Box := ⟨33595392,33603584,36143104,36159488,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUUTXUUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5029

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5030

noncomputable def box : Box := ⟨33587200,33595392,36143104,36159488,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTUUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5030

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5031

noncomputable def box : Box := ⟨33595392,33603584,36143104,36159488,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5031

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5032

noncomputable def box : Box := ⟨33587200,33595392,36159488,36175872,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0, 0, 1, 1, 1, 0],[5, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5033

noncomputable def box : Box := ⟨33595392,33603584,36159488,36175872,6897664,6922240⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[4, 0, 0, 1],"YTUXYTggUhTUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5034

noncomputable def box : Box := ⟨33587200,33595392,36159488,36175872,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5035

noncomputable def box : Box := ⟨33595392,33603584,36159488,36167680,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0, 0],"TXYUTggUXYUTggYUU"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5036

noncomputable def box : Box := ⟨33595392,33603584,36167680,36175872,6922240,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0],[5, 0, 1],"TUXYTggUh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5037

noncomputable def box : Box := ⟨33603584,33619968,36143104,36159488,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0, 0],[5, 0, 0, 0],"TXYTUhThUYThhTggXYThhTUhYThhThh"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5038

noncomputable def box : Box := ⟨33603584,33619968,36159488,36175872,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[3, 0, 0, 0, 1],"TXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B5039

noncomputable def box : Box := ⟨33619968,33636352,36044800,36077568,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G209.hs G209.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G209.hPart G209.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B5039
