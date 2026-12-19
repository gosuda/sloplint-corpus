import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G6

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B144

noncomputable def box : Box := ⟨33079296,33095680,33718272,33751040,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B145

noncomputable def box : Box := ⟨33062912,33079296,33718272,33751040,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhUhTXhUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B146

noncomputable def box : Box := ⟨33079296,33095680,33718272,33751040,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B147

noncomputable def box : Box := ⟨33030144,33062912,33685504,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B148

noncomputable def box : Box := ⟨33062912,33095680,33685504,33718272,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"XhYTXhYTUhThhUTXhYThhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B149

noncomputable def box : Box := ⟨33062912,33095680,33685504,33718272,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0, 1],"U"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B150

noncomputable def box : Box := ⟨33062912,33095680,33718272,33751040,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"TXhYTXhYThhUUTUUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B151

noncomputable def box : Box := ⟨33030144,33062912,33751040,33816576,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTXgYThhThhhTXgYThhThhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B152

noncomputable def box : Box := ⟨33062912,33079296,33751040,33767424,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTXhNUTXhNUNXUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B153

noncomputable def box : Box := ⟨33062912,33079296,33767424,33783808,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXhYTXhNUTXhNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B154

noncomputable def box : Box := ⟨33079296,33095680,33751040,33783808,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B155

noncomputable def box : Box := ⟨33062912,33079296,33751040,33783808,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXhUhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B156

noncomputable def box : Box := ⟨33079296,33095680,33751040,33783808,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B157

noncomputable def box : Box := ⟨33062912,33079296,33783808,33800192,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXYTXhNhTXhNhNXUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B158

noncomputable def box : Box := ⟨33062912,33079296,33800192,33816576,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXYTXhNhTXhNhNXUYTXUNUTXUNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B159

noncomputable def box : Box := ⟨33079296,33095680,33783808,33816576,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B160

noncomputable def box : Box := ⟨33062912,33079296,33783808,33816576,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"YThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B161

noncomputable def box : Box := ⟨33079296,33095680,33783808,33816576,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"YTXYTNUTNUNXUYTNXhNTNXhNTXYTNUTNUNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B162

noncomputable def box : Box := ⟨33030144,33062912,33751040,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B163

noncomputable def box : Box := ⟨33062912,33095680,33751040,33783808,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 1],"TXhYTUUTUUU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B164

noncomputable def box : Box := ⟨33062912,33095680,33783808,33816576,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"TXhYTUUTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B165

noncomputable def box : Box := ⟨33095680,33161216,33685504,33751040,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B166

noncomputable def box : Box := ⟨33095680,33128448,33685504,33718272,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[1, 2],"XYTNXYTUhTUhNTNXYTUhTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B167

noncomputable def box : Box := ⟨33095680,33112064,33685504,33701888,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 2],"TXhYTUhTUhU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.B167
