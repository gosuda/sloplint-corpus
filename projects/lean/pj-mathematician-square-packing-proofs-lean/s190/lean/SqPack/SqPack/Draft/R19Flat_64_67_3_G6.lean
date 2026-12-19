import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.G6

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B144

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTffTgfXhYUUTXhYTggTggXgYUUYTNXYTNfTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B145

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B146

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTUgYTXYTggTggNXYgTffNTXYTfgTffNXYTffTgfN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B147

noncomputable def box : Box := ⟨33685504,33751040,35258368,35323904,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0, 0],"XYTffTgfYTXgYTNgTNgXgYhTggTXUYTNgTNhXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B148

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXghhThXggYTXYTffTggNXYTfgTffNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B149

noncomputable def box : Box := ⟨33685504,33751040,35323904,35389440,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0, 0],"XYTggThgYTXYTgfTggYTNgTNgXUYTggTggTXYUUYTNgTNgXYTgfhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B150

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B151

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTffTggXYUTffYTffTggTXYTgfTffYTggTggXYTffUYTggTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B152

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTXYTggTggNXYTggTgfNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B153

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTggTffNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B154

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B155

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTggTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B156

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[1, 0, 0],"YTXgYTffTggXgYTffTffTXYhTffYTffTffXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B157

noncomputable def box : Box := ⟨33619968,33685504,35389440,35454976,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXgYTggTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B158

noncomputable def box : Box := ⟨33619968,33685504,35454976,35520512,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXgYTgfTgfXYTggTffYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B159

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYTffTffYTggTggXYTffhYTgfTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B160

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0],"XYTUhTXgYTggTgghYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B161

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0, 0],"XYThgTggYTXYTggTggNXhYTggTggTXYTggTggNXUYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B162

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXhYTggTggXhYUTffTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B163

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"YTXYThgThhNXYTggThgNTXYTXhNhTXhNXgNNXYThhThhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B164

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"XYThgTXgYUTgghYTXYTggTgfNXYhTffYTggTggTXYTggTggNXYTggTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B165

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0],"YTXYhhYTffTffXYhTffYTffTffTXUYTffTggXgYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B166

noncomputable def box : Box := ⟨33619968,33685504,35520512,35586048,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTXhYTggTggXgYTgfTffTXUYTggTggXgYTffTggXYTffTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.B167

noncomputable def box : Box := ⟨33619968,33685504,35586048,35651584,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0, 0],"XYTggTggYTXhYTggTggXgYUTggTXYhTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_3.B167
