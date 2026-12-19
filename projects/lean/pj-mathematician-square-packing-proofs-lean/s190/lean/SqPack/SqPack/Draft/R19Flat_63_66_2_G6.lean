import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G6

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G6

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B144

noncomputable def box : Box := ⟨33292288,33357824,34603008,34668544,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B144

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B145

noncomputable def box : Box := ⟨33292288,33325056,34603008,34635776,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"TXYThgTUgNXYUTggYTXhNhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B145

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B146

noncomputable def box : Box := ⟨33292288,33325056,34635776,34668544,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B146

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B147

noncomputable def box : Box := ⟨33325056,33357824,34603008,34668544,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B147

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B148

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXgNTNXgNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B148

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B149

noncomputable def box : Box := ⟨33292288,33325056,34668544,34701312,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B149

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B150

noncomputable def box : Box := ⟨33292288,33325056,34701312,34734080,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B150

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B151

noncomputable def box : Box := ⟨33325056,33357824,34668544,34734080,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B151

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B152

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B152

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B153

noncomputable def box : Box := ⟨33292288,33325056,34603008,34668544,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0],"YTXgYTggTgggTXgYTggTggg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B153

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B154

noncomputable def box : Box := ⟨33325056,33357824,34603008,34668544,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNUTNUNXYTggTggYTNXhNTNXhNTXYTNUTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B154

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B155

noncomputable def box : Box := ⟨33292288,33357824,34603008,34668544,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTXhYThgThgXgYhUTXhYThgThgXgYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B155

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B156

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,1114112,1212416⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTXhYThgThghTXgYTggTgghYTXYTNhTNhNXYThgThgYTNXhNTNXhNTXYTNhTNhNXYTggTggYTNXhNTNXhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B156

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B157

noncomputable def box : Box := ⟨33292288,33357824,34668544,34734080,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"XYTggTgfYTXUYThgThgXgYTggTggTXYUUYThhThhXgYTgfTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B157

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B158

noncomputable def box : Box := ⟨33357824,33423360,34603008,34734080,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"YTNXYTNXYThgTUhNTNXYTXhNhTXgNhNNTNXYTNXYTUhTUhNTNXYThhTUhNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B158

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B159

noncomputable def box : Box := ⟨33292288,33357824,34734080,34799616,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXgNTNXgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B159

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B160

noncomputable def box : Box := ⟨33292288,33325056,34734080,34766848,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B160

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B161

noncomputable def box : Box := ⟨33292288,33325056,34766848,34799616,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B161

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B162

noncomputable def box : Box := ⟨33325056,33357824,34734080,34799616,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B162

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B163

noncomputable def box : Box := ⟨33292288,33357824,34799616,34865152,917504,1015808⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B163

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B164

noncomputable def box : Box := ⟨33292288,33325056,34799616,34832384,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThgNXYTggTggYTUhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B164

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B165

noncomputable def box : Box := ⟨33292288,33325056,34832384,34865152,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUgTUh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B165

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B166

noncomputable def box : Box := ⟨33325056,33357824,34799616,34865152,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B166

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B167

noncomputable def box : Box := ⟨33357824,33423360,34734080,34865152,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B167
