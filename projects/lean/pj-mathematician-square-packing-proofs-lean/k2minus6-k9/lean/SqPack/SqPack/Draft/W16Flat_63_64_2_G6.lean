import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G6

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B144

noncomputable def box : Box := ⟨33275904,33292288,33619968,33652736,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B145

noncomputable def box : Box := ⟨33259520,33292288,33652736,33685504,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTNXYTNUTNUNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B146

noncomputable def box : Box := ⟨33259520,33275904,33652736,33669120,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTUhThhYTNUTNUXYThhThhYThhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B147

noncomputable def box : Box := ⟨33259520,33275904,33669120,33685504,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTNUTNUXYThhThhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B148

noncomputable def box : Box := ⟨33275904,33292288,33652736,33685504,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B149

noncomputable def box : Box := ⟨33161216,33177600,33685504,33701888,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhTUhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B150

noncomputable def box : Box := ⟨33161216,33177600,33701888,33718272,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYTUhThhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B151

noncomputable def box : Box := ⟨33177600,33193984,33685504,33718272,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B152

noncomputable def box : Box := ⟨33161216,33177600,33685504,33718272,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXghgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B153

noncomputable def box : Box := ⟨33177600,33193984,33685504,33701888,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYTUhTUhXUYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B154

noncomputable def box : Box := ⟨33177600,33193984,33701888,33718272,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgThgYTUhTUhXUYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B155

noncomputable def box : Box := ⟨33161216,33177600,33718272,33734656,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXUYThhThhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B156

noncomputable def box : Box := ⟨33161216,33177600,33734656,33751040,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"TXUYThhTUhXhYUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B157

noncomputable def box : Box := ⟨33177600,33193984,33718272,33751040,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTUhTUhNTNXYTUhTUhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B158

noncomputable def box : Box := ⟨33161216,33177600,33718272,33751040,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B159

noncomputable def box : Box := ⟨33177600,33193984,33718272,33734656,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYTUUTUUXUYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B160

noncomputable def box : Box := ⟨33177600,33193984,33734656,33751040,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXUYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B161

noncomputable def box : Box := ⟨33193984,33226752,33685504,33751040,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTNUTNhNTNXYTNhTNUNNTNXYTNXYTNUTNUNTNXYTNUTNhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B162

noncomputable def box : Box := ⟨33161216,33193984,33685504,33718272,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUUTUUXhYTggThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B163

noncomputable def box : Box := ⟨33161216,33193984,33718272,33751040,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0],"TXYThgThhYTUUTUhXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B164

noncomputable def box : Box := ⟨33193984,33210368,33685504,33701888,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYTNUTNUXUYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B165

noncomputable def box : Box := ⟨33193984,33210368,33701888,33718272,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTNUTNUXUYThgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B166

noncomputable def box : Box := ⟨33210368,33226752,33685504,33718272,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[],[],"YTNNTNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B167

noncomputable def box : Box := ⟨33193984,33210368,33685504,33718272,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXUYThhTggUTXUYTggThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.B167
