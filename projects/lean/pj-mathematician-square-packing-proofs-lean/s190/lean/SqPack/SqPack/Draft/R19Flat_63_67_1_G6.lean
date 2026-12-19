import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.G6

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_1.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B144

noncomputable def box : Box := ⟨33079296,33095680,35454976,35487744,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B145

noncomputable def box : Box := ⟨33062912,33095680,35454976,35487744,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThUThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B146

noncomputable def box : Box := ⟨33062912,33079296,35487744,35504128,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNhTNhNXhYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B147

noncomputable def box : Box := ⟨33062912,33079296,35504128,35520512,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[7],"TXYTNUTNUNXUYTNUTNU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B148

noncomputable def box : Box := ⟨33079296,33095680,35487744,35520512,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B149

noncomputable def box : Box := ⟨33062912,33095680,35487744,35520512,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"XYThhThUYTNXUNTNXUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B150

noncomputable def box : Box := ⟨33030144,33062912,35454976,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 1],"h"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B151

noncomputable def box : Box := ⟨33062912,33095680,35454976,35487744,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXhYTUhTUhXgYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B152

noncomputable def box : Box := ⟨33062912,33095680,35487744,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXhYTUhTUhXhYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B153

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B154

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B155

noncomputable def box : Box := ⟨33095680,33128448,35422208,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B156

noncomputable def box : Box := ⟨33128448,33161216,35389440,35454976,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B157

noncomputable def box : Box := ⟨33095680,33161216,35454976,35520512,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B158

noncomputable def box : Box := ⟨33095680,33128448,35454976,35487744,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B159

noncomputable def box : Box := ⟨33095680,33128448,35487744,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TXYTNXYTNhTNhNTNXYTNhTNhNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B160

noncomputable def box : Box := ⟨33128448,33161216,35454976,35520512,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B161

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0, 0],"YTXgYThgThggTXgYTggThgh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B162

noncomputable def box : Box := ⟨33095680,33128448,35389440,35422208,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYUUYTXhNUTXhNUXhYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B163

noncomputable def box : Box := ⟨33095680,33128448,35422208,35454976,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYUUYTXhNUTXhNhXhYThgThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B164

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"TNXYTXUNXhYTNhUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B165

noncomputable def box : Box := ⟨33128448,33161216,35422208,35454976,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[7, 0],"TNXYTXUNUTXUNUN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B166

noncomputable def box : Box := ⟨33095680,33128448,35389440,35454976,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[6, 0, 0, 0],"YTUgTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.B167

noncomputable def box : Box := ⟨33128448,33161216,35389440,35422208,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThgYTNXhNTNXhNXYThgThgYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_1.B167
