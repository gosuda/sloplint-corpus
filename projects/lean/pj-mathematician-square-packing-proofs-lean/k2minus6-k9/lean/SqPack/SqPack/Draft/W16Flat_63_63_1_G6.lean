import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G6

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B144

noncomputable def box : Box := ⟨33120256,33128448,33071104,33079296,167936,180224⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B145

noncomputable def box : Box := ⟨33112064,33128448,33079296,33095680,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B146

noncomputable def box : Box := ⟨33095680,33103872,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B147

noncomputable def box : Box := ⟨33095680,33099776,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B148

noncomputable def box : Box := ⟨33095680,33099776,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[4],[],"XYTXYUNYUNUNYTXYUNYUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B149

noncomputable def box : Box := ⟨33095680,33099776,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B150

noncomputable def box : Box := ⟨33099776,33103872,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B151

noncomputable def box : Box := ⟨33099776,33103872,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXYUNYUNUNYTXYUNUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B152

noncomputable def box : Box := ⟨33099776,33103872,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B153

noncomputable def box : Box := ⟨33095680,33103872,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYhTUhYhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B154

noncomputable def box : Box := ⟨33103872,33112064,33062912,33071104,180224,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B155

noncomputable def box : Box := ⟨33103872,33107968,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B156

noncomputable def box : Box := ⟨33103872,33107968,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B157

noncomputable def box : Box := ⟨33103872,33107968,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B158

noncomputable def box : Box := ⟨33107968,33112064,33071104,33075200,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B159

noncomputable def box : Box := ⟨33107968,33112064,33075200,33079296,180224,186368⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTUUNYTUUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B160

noncomputable def box : Box := ⟨33107968,33112064,33075200,33079296,186368,192512⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNUYUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B161

noncomputable def box : Box := ⟨33103872,33112064,33071104,33079296,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B162

noncomputable def box : Box := ⟨33095680,33112064,33062912,33079296,204800,229376⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XUYgU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B163

noncomputable def box : Box := ⟨33095680,33103872,33079296,33087488,180224,192512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B164

noncomputable def box : Box := ⟨33095680,33099776,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[],"XYTNXYUNYUNNYTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B165

noncomputable def box : Box := ⟨33095680,33099776,33079296,33083392,198656,204800⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYUTNXYUNYUNYUTNXYUNYUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B166

noncomputable def box : Box := ⟨33095680,33099776,33083392,33087488,192512,204800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B167

noncomputable def box : Box := ⟨33099776,33103872,33079296,33083392,192512,198656⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"XYTNUNYTNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_1.B167
