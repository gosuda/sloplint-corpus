import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G31

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 1889, 3, 19, 7, 3, 35, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3, 757, 39, 3, 35, 7, 7, 59, 7, 39, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B744

noncomputable def box : Box := ⟨33783808,33816576,33947648,34013184,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B745

noncomputable def box : Box := ⟨33751040,33816576,33947648,34013184,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTggTUgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B746

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXhYTggTgfXUYTfgTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B747

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B748

noncomputable def box : Box := ⟨33751040,33783808,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXgYTffUUTUXgh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B749

noncomputable def box : Box := ⟨33783808,33816576,34013184,34078720,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTgfTXYTffTffYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B750

noncomputable def box : Box := ⟨33816576,33882112,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"YTXYUTffYgTffXYgTffhTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B751

noncomputable def box : Box := ⟨33882112,33947648,33554432,33685504,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[9, 0, 0, 0, 0, 0, 0],"YThgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B752

noncomputable def box : Box := ⟨33816576,33947648,33554432,33685504,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYgTffYTXYggggTXYhTffYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B753

noncomputable def box : Box := ⟨33816576,33849344,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 0, 0, 0, 0, 0],"TXYTffTggYhTggXYhTggYgTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B754

noncomputable def box : Box := ⟨33816576,33849344,33718272,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[14, 0],"TXYThgTUhYTggTUXYhhYghXYTggTXhYhhUYTggThh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B755

noncomputable def box : Box := ⟨33849344,33882112,33685504,33718272,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 1, 0, 0, 0],"TXYhTggYgTgfXYgUh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B756

noncomputable def box : Box := ⟨33849344,33882112,33718272,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 1, 0],"TXYTggTXYhUYhTggUYTggTUhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B757

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[8, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTgfhhTXYTggThgYTggTggXYTggTggYTggTggYThgTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B758

noncomputable def box : Box := ⟨33816576,33882112,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 1, 0, 0, 0],"XYTNXYTNXYUNYUNNYTNXYUNYTggNNNYTNXYTNXYUNYhNNYTNXYgNYgNNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B759

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3211264,3244032⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[12, 0, 0, 0],"XYTXYhNYTggNXYUNYhNNYTXYUNYhNXYhNYgNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B760

noncomputable def box : Box := ⟨33816576,33849344,33751040,33783808,3244032,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[],"XYTXYhUYhTggUNYTUhN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B761

noncomputable def box : Box := ⟨33816576,33849344,33783808,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B762

noncomputable def box : Box := ⟨33849344,33882112,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 1, 0, 0, 0],"YTXYTXYhNYgNUNYTUgNXYThgNYTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B763

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 1, 0, 0, 0],"XYTUhTXYTggThgYTggThgXYTggTggYTggTggYTggTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B764

noncomputable def box : Box := ⟨33882112,33947648,33685504,33751040,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[10, 0, 0, 0, 0, 0],"XYTggTXYhTggYhTggXYhTggYgTggYTgfTXYgTggYgTggh"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B765

noncomputable def box : Box := ⟨33882112,33947648,33751040,33816576,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[14, 0],"TXYTNXYTNUNYTNhNNYTNXYTNgNYTNgNNXYTXYThgNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B766

noncomputable def box : Box := ⟨33816576,33882112,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 3, 0, 0, 0, 0, 0, 0],"TXYTggTXYTgfTggYhTggXYhTggYgTggYTgfTXYhTggYhTggUXYTffTXUhgYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B767

noncomputable def box : Box := ⟨33816576,33849344,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[5, 4, 1, 0, 0, 0],"YTXYThgTNXYhNYhNYTggTNXYhNYgNXYTggTXUYgNhYTggTUgN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B767
