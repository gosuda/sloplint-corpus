import SqPack.Draft.W13FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G11

noncomputable def hs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(32505856,34078720,15772440)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13612, 53, 5, 809, 43, 15, 51, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,46137344,1277870)]), (30408704,[(30932992,37224448,25412530)]), (30408704,[(34078720,35651584,15772440)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13612, 53, 6, 798, 7, 35, 7, 15, 51, 11]) (by decide +kernel)

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.G11

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B264

noncomputable def box : Box := ⟨33685504,33751040,33816576,33882112,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYhhXgYgTffTXgYhhXggYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B264

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B265

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffYTNXYTffTffNTNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B265

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B266

noncomputable def box : Box := ⟨33685504,33751040,33882112,33947648,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXfYhhgTXgYhhgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B266

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B267

noncomputable def box : Box := ⟨33751040,33816576,33816576,33947648,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B267

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B268

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B268

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B269

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B269

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B270

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,2883584,2949120⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0],"XYTXYTffTffNXYTffTffNTXYTffgNXYTffTffNN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B270

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B271

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,2949120,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTffTffYTffTffXgYTffTffTXYTffTffYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B271

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B272

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B272

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B273

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffYTNXYTfgTfgNTNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B273

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B274

noncomputable def box : Box := ⟨33685504,33751040,33947648,34013184,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYhhgTXgYhhgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B274

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B275

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTffYTNXYTffTffNTNXYTffTfgN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B275

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B276

noncomputable def box : Box := ⟨33685504,33751040,34013184,34078720,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXgYhhgTXgYhhgYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B276

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B277

noncomputable def box : Box := ⟨33751040,33816576,33947648,34078720,3014656,3145728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B277

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B278

noncomputable def box : Box := ⟨33816576,33849344,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0],"YTXYgTffYgTffXYgTffYfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B278

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B279

noncomputable def box : Box := ⟨33849344,33882112,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYgTffYfTffgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B279

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B280

noncomputable def box : Box := ⟨33816576,33882112,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B280

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B281

noncomputable def box : Box := ⟨33816576,33882112,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfNYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B281

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B282

noncomputable def box : Box := ⟨33816576,33849344,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B282

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B283

noncomputable def box : Box := ⟨33849344,33882112,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B283

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B284

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 1, 0, 0, 0],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTgfTXYTffTffYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B284

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B285

noncomputable def box : Box := ⟨33882112,33947648,33554432,33619968,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[6, 0, 0, 0],"XYTgfTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B285

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B286

noncomputable def box : Box := ⟨33882112,33947648,33619968,33685504,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffTNXYTNfNYTNfNYTXYTffTffYTffTffXYTfgTffYTgfTffTNXYTNfNYTNfN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B286

namespace SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B287

noncomputable def box : Box := ⟨33882112,33914880,33619968,33685504,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.W13.Tree.R19Flat.K_64_64_3.B287
