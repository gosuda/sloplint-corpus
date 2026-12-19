import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G16

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G16

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B384

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYTffTgfYTffTffXYgTffYgTffYTffTXYgTffYfTffXYfTffYfTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B384

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B385

noncomputable def box : Box := ⟨34078720,34209792,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTffTXYgTffYfTffXYfhUYTffTXYfTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B385

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B386

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[8, 1, 0],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B386

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B387

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1],"XYTfgTXYgTffYTffTffXYgTffYgTffYTfhTXYUTffYUTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B387

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B388

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,4063232,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThgTXYTffTffYgTffXYgTffYgTffYTggTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B388

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B389

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B389

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B390

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTfgTggXYTfgTggYTgfTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B390

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B391

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B391

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B392

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B392

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B393

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"XYTXYTffTggYTffTghXYTffTghYTffThgNYTXYTffThhYTffTggXYTffTggYhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B393

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B394

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B394

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B395

noncomputable def box : Box := ⟨34078720,34144256,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTffThhXYTffThgYUTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B395

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B396

noncomputable def box : Box := ⟨34078720,34111488,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 2, 2, 1],"YTXYTggTggYTffTggXYhTggYhTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B396

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B397

noncomputable def box : Box := ⟨34111488,34144256,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTggYgTggXYgTggYgTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B397

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B398

noncomputable def box : Box := ⟨34078720,34144256,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B398

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B399

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTggYhTggXYhTggYgTggNYTXYhTggYgTgfXYgTgfUN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B399

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B400

noncomputable def box : Box := ⟨34144256,34209792,33816576,33882112,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYgTggUhTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B400

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B401

noncomputable def box : Box := ⟨34144256,34209792,33882112,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B401

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B402

noncomputable def box : Box := ⟨34078720,34209792,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B402

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B403

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYhNNXYTXYTffTggYhTffXYhTffYgTffNYTXYgTffYgTffXYgTffhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B403

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B404

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 2, 1],"YTXYTXYTffNYhNXYgNYgNNYTXYhNYTffNXYhNYhNNXYTXYfTffYgTffXYgTffYhTffNYTXYgTffYgTffXYgTffYgTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B404

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B405

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYTXYgTffhhNYThhNXYTggTXYTggNYTggNXYhNYTggNYTUgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B405

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B406

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYgTffhhNYThhNXYThgTXYTggNYTggNXYTggNYTggNYThgTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B406

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B407

noncomputable def box : Box := ⟨34209792,34340864,33947648,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B407
