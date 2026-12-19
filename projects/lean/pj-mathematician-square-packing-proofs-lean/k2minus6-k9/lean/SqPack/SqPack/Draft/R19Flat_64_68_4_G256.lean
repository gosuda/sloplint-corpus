import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G256

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6144

noncomputable def box : Box := ⟨33832960,33841152,35848192,35864576,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6145

noncomputable def box : Box := ⟨33841152,33849344,35848192,35864576,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6146

noncomputable def box : Box := ⟨33832960,33841152,35848192,35864576,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6147

noncomputable def box : Box := ⟨33841152,33849344,35848192,35864576,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6148

noncomputable def box : Box := ⟨33832960,33849344,35864576,35880960,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0],[2, 0, 1],"XYTUXUUThhYTUUThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6149

noncomputable def box : Box := ⟨33832960,33841152,35864576,35880960,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTUUThXhU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6150

noncomputable def box : Box := ⟨33841152,33849344,35864576,35880960,6774784,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6151

noncomputable def box : Box := ⟨33816576,33832960,35848192,35880960,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6152

noncomputable def box : Box := ⟨33832960,33849344,35848192,35864576,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgThgYThgTXUYUTggUXYTggTggYTggThg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6153

noncomputable def box : Box := ⟨33832960,33841152,35864576,35880960,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6154

noncomputable def box : Box := ⟨33841152,33849344,35864576,35872768,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYUTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6155

noncomputable def box : Box := ⟨33841152,33849344,35872768,35880960,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"TXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6156

noncomputable def box : Box := ⟨33832960,33841152,35864576,35880960,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6157

noncomputable def box : Box := ⟨33841152,33849344,35864576,35880960,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYUTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6158

noncomputable def box : Box := ⟨33816576,33832960,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YTXYTghTggYTggTggXYThhThhYTghTghTXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6159

noncomputable def box : Box := ⟨33832960,33849344,35880960,35913728,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTghTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6160

noncomputable def box : Box := ⟨33816576,33832960,35880960,35897344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6161

noncomputable def box : Box := ⟨33816576,33832960,35897344,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYThhTghYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6162

noncomputable def box : Box := ⟨33832960,33849344,35880960,35897344,6799360,6823936⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"XYThXhUThhYThUThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6163

noncomputable def box : Box := ⟨33832960,33841152,35880960,35897344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0],"YTUUThXhU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6164

noncomputable def box : Box := ⟨33841152,33849344,35880960,35897344,6823936,6848512⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6165

noncomputable def box : Box := ⟨33832960,33849344,35897344,35913728,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6166

noncomputable def box : Box := ⟨33849344,33857536,35848192,35864576,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6167

noncomputable def box : Box := ⟨33857536,33865728,35848192,35864576,6750208,6774784⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6167
