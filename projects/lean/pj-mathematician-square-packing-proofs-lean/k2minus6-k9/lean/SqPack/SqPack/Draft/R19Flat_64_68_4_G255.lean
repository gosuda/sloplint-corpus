import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G255

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G255

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6120

noncomputable def box : Box := ⟨33832960,33849344,35831808,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[5, 0, 0, 0],"TXYThhThhYThhTXUYUTggUXYTggThhYThgThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6121

noncomputable def box : Box := ⟨33816576,33832960,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6122

noncomputable def box : Box := ⟨33832960,33849344,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6123

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTgfYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6124

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6125

noncomputable def box : Box := ⟨33849344,33865728,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6126

noncomputable def box : Box := ⟨33865728,33882112,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6127

noncomputable def box : Box := ⟨33849344,33865728,35815424,35831808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6128

noncomputable def box : Box := ⟨33849344,33857536,35831808,35848192,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6129

noncomputable def box : Box := ⟨33857536,33865728,35831808,35848192,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTXUYhTgghTXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6130

noncomputable def box : Box := ⟨33849344,33865728,35831808,35848192,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"XYThhTUhYThhTXUYhTggU"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6131

noncomputable def box : Box := ⟨33865728,33882112,35815424,35831808,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[5, 0, 0],"TXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6132

noncomputable def box : Box := ⟨33865728,33882112,35831808,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYThhThhYThhThhXYThhThUYThhThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6133

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6134

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6135

noncomputable def box : Box := ⟨33816576,33849344,35782656,35815424,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"TXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6136

noncomputable def box : Box := ⟨33816576,33832960,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6137

noncomputable def box : Box := ⟨33832960,33849344,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXUYhUhTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6138

noncomputable def box : Box := ⟨33816576,33849344,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0],"XYTggThhYTggTXUYhUh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6139

noncomputable def box : Box := ⟨33849344,33882112,35782656,35815424,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThgYThgTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6140

noncomputable def box : Box := ⟨33849344,33865728,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6141

noncomputable def box : Box := ⟨33865728,33882112,35815424,35848192,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6142

noncomputable def box : Box := ⟨33849344,33882112,35815424,35848192,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYThgTXYhTggYUTggUYTUhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6143

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G255.hs G255.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G255.hPart G255.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6143
