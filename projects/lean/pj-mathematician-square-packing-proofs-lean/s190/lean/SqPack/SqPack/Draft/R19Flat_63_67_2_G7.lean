import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.G7

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 35, 7, 7, 59, 7, 235, 7, 7, 15, 39, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_2.G7

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B168

noncomputable def box : Box := ⟨33030144,33095680,35389440,35520512,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTgfTff"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B168

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B169

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"XYUUYTXhYThhTghUTXhYTghThgU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B169

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B170

noncomputable def box : Box := ⟨33095680,33161216,35389440,35454976,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"XgYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B170

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B171

noncomputable def box : Box := ⟨33095680,33128448,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0],"YUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B171

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B172

noncomputable def box : Box := ⟨33128448,33161216,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXhYThgUUTXhYUUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B172

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B173

noncomputable def box : Box := ⟨33095680,33161216,35454976,35520512,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0, 0],"XgYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B173

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B174

noncomputable def box : Box := ⟨33030144,33161216,35389440,35520512,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTffhYTUgTXghg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B174

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B175

noncomputable def box : Box := ⟨33030144,33095680,35520512,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[4, 5],[0, 0, 0, 0],"YTggTgf"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B175

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B176

noncomputable def box : Box := ⟨33095680,33161216,35520512,35586048,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1],[0, 0, 0, 0],"TXYUUYTXhYUhXghTUXggXgYThgTgg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B176

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B177

noncomputable def box : Box := ⟨33095680,33161216,35586048,35651584,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0],"TXYUTggYTUXhhTUXhhXhYThgThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B177

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B178

noncomputable def box : Box := ⟨33030144,33161216,35520512,35651584,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYhhYTXgUhTXgYhhg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B178

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B179

noncomputable def box : Box := ⟨33161216,33193984,35389440,35422208,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYTXhYTNhUhTUhNXYThhThhYTXhNUTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B179

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B180

noncomputable def box : Box := ⟨33161216,33193984,35422208,35454976,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"TXYTUhTUhNXYThhThhYTXhNhTXhNU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B180

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B181

noncomputable def box : Box := ⟨33193984,33226752,35389440,35454976,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B181

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B182

noncomputable def box : Box := ⟨33161216,33193984,35389440,35454976,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"YTXYThgThgYThhThhXhYThgTggTXYThgThgYThhThhXhYTggThg"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B182

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B183

noncomputable def box : Box := ⟨33193984,33226752,35389440,35422208,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTXUNXhYTNhTNhTXUNXhYTNhTNhNXYThhThhYTNXhNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B183

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B184

noncomputable def box : Box := ⟨33193984,33226752,35422208,35454976,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[0, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTNXUNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B184

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B185

noncomputable def box : Box := ⟨33161216,33193984,35454976,35487744,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTUhTUhNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B185

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B186

noncomputable def box : Box := ⟨33161216,33193984,35487744,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"TXYTUhTUhNXYThgThhYTXhNUTXhNh"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B186

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B187

noncomputable def box : Box := ⟨33193984,33226752,35454976,35520512,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B187

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B188

noncomputable def box : Box := ⟨33161216,33193984,35454976,35487744,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"TXhYTggTggXgYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B188

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B189

noncomputable def box : Box := ⟨33161216,33193984,35487744,35520512,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"TXUYThhThhXhYUU"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B189

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B190

noncomputable def box : Box := ⟨33193984,33226752,35454976,35487744,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTNXUNTNXUN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B190

namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.B191

noncomputable def box : Box := ⟨33193984,33226752,35487744,35520512,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0],"TXYTXUNUTXUNUNXYThhThhYTNXhNTNXhN"⟩
theorem ok : flatPassed G7.hs G7.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G7.hPart G7.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_2.B191
