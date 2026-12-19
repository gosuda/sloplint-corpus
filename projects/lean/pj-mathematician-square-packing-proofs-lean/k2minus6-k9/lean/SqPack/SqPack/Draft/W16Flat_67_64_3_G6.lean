import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G6

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.G6

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B144

noncomputable def box : Box := ⟨35127296,35192832,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B144

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B145

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B145

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B146

noncomputable def box : Box := ⟨35192832,35258368,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B146

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B147

noncomputable def box : Box := ⟨35192832,35258368,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B147

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B148

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTgfYgTgfXYgTffYgTffYTffTXYgTgfYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B148

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B149

noncomputable def box : Box := ⟨35258368,35389440,33554432,33685504,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTffTXYgTffYgTffhYTfeTXYgTffYfTffh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B149

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B150

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTNXYTffNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B150

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B151

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B151

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B152

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B152

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B153

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffYgTffUTNXYTffNYTffNYTXYgTffYgTffUTNXYTffNYTffN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B153

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B154

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTffNYTffNXYTffTNgYTffTNgYTggTXYTffNYTffNXYTffTNgYTffTNg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B154

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B155

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B155

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B156

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B156

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B157

noncomputable def box : Box := ⟨35258368,35323904,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B157

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B158

noncomputable def box : Box := ⟨35258368,35323904,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B158

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B159

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYhTggYhTggXYgTggYgTggYTffTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B159

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B160

noncomputable def box : Box := ⟨35323904,35389440,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYgTggYgTgghYTffTXYgTggYgTggh"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B160

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B161

noncomputable def box : Box := ⟨35323904,35389440,33751040,33816576,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNhNYTNhNXYTggNYTggNNYTXYTNhNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B161

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B162

noncomputable def box : Box := ⟨35127296,35389440,33816576,34078720,2621440,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B162

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B163

noncomputable def box : Box := ⟨35389440,35454976,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYfUYfUg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B163

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B164

noncomputable def box : Box := ⟨35389440,35454976,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B164

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B165

noncomputable def box : Box := ⟨35389440,35454976,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTggYgTggXYgTggYgTggYTffTXYgTggYgTggXYgTggYgTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B165

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B166

noncomputable def box : Box := ⟨35454976,35520512,33554432,33619968,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYfTffYfTffg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B166

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B167

noncomputable def box : Box := ⟨35454976,35520512,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYTffTNgYTffTNgXYhTggYhTggYTffTXYTffTNgYTffTNgXYhTggYhTgg"⟩
theorem ok : flatPassed G6.hs G6.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G6.hPart G6.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.B167
