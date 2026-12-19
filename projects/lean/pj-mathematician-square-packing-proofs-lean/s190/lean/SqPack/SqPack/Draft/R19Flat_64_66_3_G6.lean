import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.G6

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B144

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B145

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B146

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B147

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYTggTggNXhYTggTggTXYTggTggNXhYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B148

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYUhYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B149

noncomputable def box : Box := ⟨33619968,33685504,34865152,34930688,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggXgYTggTggTXhYTggTggXgYTgfTgfXYTggTffYThhThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B150

noncomputable def box : Box := ⟨33619968,33685504,34930688,34996224,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggXgYTgfTffTXhYTggTggXgYTffTggXYTffTggYThgThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B151

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[1, 0],"YTXgYTffgXYTfffYTgXgfhTUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B152

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTUXgYgfTgfYTXYTghhNXYTggTffNTXUNXgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B153

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0],"XYTXYgfggTfgYTXYTggTghNXhYTggTggTXgNXYTfggYTgXgNh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B154

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggThgYTXYTggTggNXhNTXYTggThgNXYhTggNXYTffTgfYTXgNhTXhNXgYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B155

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhgYTffTfgXhYTggTggTfU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B156

noncomputable def box : Box := ⟨33619968,33685504,34996224,35061760,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[7],[0, 0, 0],"TXYTggTUXgYggYTXhYTggTggXgYTggTggTXYggYTggTggXgYTggTggXYTggTggYThhThg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B157

noncomputable def box : Box := ⟨33619968,33685504,35061760,35127296,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[1, 0],"TXYTffhYTghTggXYTfgfYTXgYTgggXYgfYhhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B158

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTgfNTXYTggTggNXYTffTffNNTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTgfNXYTffTffNTXYTggTggNXYTggTggNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B159

noncomputable def box : Box := ⟨33685504,33816576,34996224,35127296,2621440,2883584⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TNXYTXYTNXYTNgTNgNTNXYTNgTNgNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTXYTNXYTNghNTNXYUTNfNNXYTXYTUgTffNXYTggTghNTXgNXgNNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B160

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B161

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTfgTffYThgTgfXYTggTffYTggTffTXYTffTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B162

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B163

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTffYTggTffXYTfgTffYTggTfgTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B164

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 1, 0],[0, 0, 0],"YTXhYTggTggXhYUUTXhYTfgfXYTfgfYhTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B165

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTXgYfffTffYThgTfhXYTffTffYTggTXgYfff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B166

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhhYTffhXYTffUYTffUThU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.B167

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTgfTXYTffTffYTggTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_3.B167
