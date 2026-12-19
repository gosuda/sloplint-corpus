import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G5

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G5

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B120

noncomputable def box : Box := ⟨35323904,35389440,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYfUYfUh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B120

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B121

noncomputable def box : Box := ⟨35323904,35389440,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B121

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B122

noncomputable def box : Box := ⟨35323904,35389440,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B122

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B123

noncomputable def box : Box := ⟨35258368,35323904,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTfgTXYTffTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B123

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B124

noncomputable def box : Box := ⟨35323904,35389440,33554432,33685504,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTgfTXYTffTggYTffTggXYUTggYUTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B124

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B125

noncomputable def box : Box := ⟨35258368,35389440,33685504,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B125

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B126

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B126

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B127

noncomputable def box : Box := ⟨35258368,35291136,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B127

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B128

noncomputable def box : Box := ⟨35291136,35323904,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B128

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B129

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B129

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B130

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B130

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B131

noncomputable def box : Box := ⟨35323904,35356672,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B131

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B132

noncomputable def box : Box := ⟨35356672,35389440,33685504,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYUThgYUThgXYhTgfYhTgfN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B132

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B133

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B133

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B134

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0],"XYTggTXYgTffYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B134

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B135

noncomputable def box : Box := ⟨35127296,35258368,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffhYTffTXYgTffYgTffh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B135

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B136

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXUYgTffXUUTNXYTggNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B136

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B137

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B137

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B138

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B138

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B139

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTNXYTffNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B139

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B140

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B140

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B141

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B141

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B142

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B142

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B143

noncomputable def box : Box := ⟨35127296,35192832,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G5.hs G5.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G5.hPart G5.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B143
