import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.G5

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 223, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_3.G5

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B120

noncomputable def box : Box := ⟨36175872,36306944,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B120

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B121

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTeeTeeYhTeeXYhTefYhTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B121

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B122

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B122

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B123

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUTeeYTeeTeeXYhTefYhTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B123

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B124

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B124

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B125

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 5, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B125

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B126

noncomputable def box : Box := ⟨36241408,36306944,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTghYTffTUg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B126

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B127

noncomputable def box : Box := ⟨36306944,36438016,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B127

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B128

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTeeXYhTefYhTef"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B129

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 2, 2, 1],"TXYTggTXYTgfNYTgfNXYTffNYTffNYThgTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B130

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTeeYTeeTeeXYTeeTefYTeeTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B131

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTggTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B132

noncomputable def box : Box := ⟨36306944,36372480,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B133

noncomputable def box : Box := ⟨36306944,36372480,33751040,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTffTXYgTffYgTffXYgTffUYTffTXYgTffYgTffUXYTffTggYTffThg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B134

noncomputable def box : Box := ⟨36372480,36438016,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"TXYhTffYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B135

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgUYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B136

noncomputable def box : Box := ⟨36372480,36438016,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTffThgYTggTXUYgTffXhYhTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B137

noncomputable def box : Box := ⟨36175872,36438016,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B138

noncomputable def box : Box := ⟨36175872,36306944,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B139

noncomputable def box : Box := ⟨36306944,36438016,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[8, 1],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B140

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTXYfTffYgTffXYfTffYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B141

noncomputable def box : Box := ⟨36438016,36569088,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTgfTUgYTghTXYgUYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B142

noncomputable def box : Box := ⟨36438016,36503552,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTffTXhUgYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.B143

noncomputable def box : Box := ⟨36438016,36503552,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTggNYTggNXYUNYUNNYTXYTggNYTggNXYUNYUNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_3.B143
