import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G256

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16314, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6144

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6144

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6145

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6145

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6146

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6146

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6147

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6147

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6148

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6148

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6149

noncomputable def box : Box := ⟨35995648,36012032,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6149

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6150

noncomputable def box : Box := ⟨35979264,36012032,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6150

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6151

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6151

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6152

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6152

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6153

noncomputable def box : Box := ⟨36012032,36028416,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6153

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6154

noncomputable def box : Box := ⟨36028416,36044800,34013184,34045952,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[7],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6154

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6155

noncomputable def box : Box := ⟨36012032,36044800,34045952,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6155

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6156

noncomputable def box : Box := ⟨36044800,36061184,33816576,33832960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[0, 0, 1, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6156

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6157

noncomputable def box : Box := ⟨36044800,36061184,33832960,33849344,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[0, 0, 1, 0, 0],"XYTXYhTggYhTggXYhTgghTXYTggTggYTggTggXYTggTgghYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6157

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6158

noncomputable def box : Box := ⟨36044800,36061184,33832960,33849344,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6158

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6159

noncomputable def box : Box := ⟨36061184,36077568,33816576,33832960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 0],"TXYThhThhYThgThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6159

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6160

noncomputable def box : Box := ⟨36061184,36077568,33832960,33849344,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[3, 0, 0],"TXYThhThhYThhThhXYThhThgYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6160

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6161

noncomputable def box : Box := ⟨36044800,36061184,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[3, 0, 0],"YTXYThhThhYTggThgXYTggThgYTggTggTXYThhThhYThgThgXYThgTggYTggTgg"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6161

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6162

noncomputable def box : Box := ⟨36061184,36077568,33816576,33849344,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[3, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6162

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6163

noncomputable def box : Box := ⟨36044800,36052992,33849344,33857536,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[5],"TXYTggTggYTggTggXYTggTggU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6163

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6164

noncomputable def box : Box := ⟨36044800,36052992,33857536,33865728,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[],"TXYTggUYTggUXYTggUU"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6164

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6165

noncomputable def box : Box := ⟨36052992,36061184,33849344,33865728,6553600,6578176⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1],[5],"YTUhTUh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6165

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6166

noncomputable def box : Box := ⟨36044800,36061184,33849344,33865728,6578176,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1],[4, 0],"XYTUhTUhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6166

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6167

noncomputable def box : Box := ⟨36044800,36061184,33865728,33882112,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G256.hs G256.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G256.hPart G256.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6167
