import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 111, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G6

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B144

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTgfThgYTgfTXUYgTgghXYTffThgYTffThh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B145

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B146

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTffTggYTffTggXYTeeTgfYTeeTgf"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B147

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTXYhTNgYhTNgXYgTgfYgTggNYTXYhTNgYhTNgXYgTggYgTggNXYTXUYgTffhTNXYTNgNYTNgNYTXYgTffYgTffhTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B148

noncomputable def box : Box := ⟨36503552,36569088,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"TXYTffTggYTffTghXYTffTggYTfgTXgYgTffXgYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B149

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTNgYhTNgXYgTggYgTggNYTXYhTNgYTggTNgXYhTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B150

noncomputable def box : Box := ⟨36503552,36569088,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1],"XYTXYgTffYgTffXUYgTfgTNXYTNgNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B151

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0],"YTXgYgUXgYUTffTXYgTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B151

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B152

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 0, 0, 0],"YTXYTffTffYTggTggXYTfgTggYTggTggTXYTffTgUYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B153

noncomputable def box : Box := ⟨36569088,36634624,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1, 2, 1, 0],"YTXYgTffYTffTffXYTffTffYTffTggTXYTffTffYTfgTgfXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B154

noncomputable def box : Box := ⟨36634624,36700160,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[10, 0, 0, 0, 0, 0],"YTXYTggTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B155

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 1],"XYTggTXYgTggYgTgghYTghTXYgTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B156

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXhYgTggXhYhTggYTXgYghXhgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B157

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYThgNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B158

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B159

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYTggTggYTggTggXYhTggYhTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B160

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B161

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTXYhTggYTffTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B162

noncomputable def box : Box := ⟨36569088,36634624,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXgggTXYTffTffYhTffUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B163

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNhYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B164

noncomputable def box : Box := ⟨36569088,36634624,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhNYTXYTggTggYTggTggXYTggTggYTggTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B165

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTggYhTggXYhTggYhTggYTggTXYhTggYhTggXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B166

noncomputable def box : Box := ⟨36634624,36700160,33685504,33751040,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhTffYhTffUYTggTXYhTffYhTffU"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B167

noncomputable def box : Box := ⟨36634624,36700160,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTNgYTggTNgXYTggTggYTggTggNYTXYTggTNgYTggTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B167
