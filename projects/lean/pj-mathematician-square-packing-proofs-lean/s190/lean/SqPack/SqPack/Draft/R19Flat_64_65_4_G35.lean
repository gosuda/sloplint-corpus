import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G35

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3, 1405, 11, 3, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G35

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B840

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTffYThhThhXYTffTffYTggTggTXYTffTffYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B840

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B841

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B841

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B842

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B842

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B843

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B843

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B844

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTfgTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B844

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B845

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTffTffYThhThhXYTffTffYTggTggTXYTggTffYTggThhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B845

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B846

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTfgTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B846

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B847

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgfN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B847

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B848

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B848

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B849

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B849

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B850

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTggYTXgYTeeTeeXgYTffTefTXYgUYTeeTffXgYTeeTee"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B850

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B851

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 3, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTffYTXgYTffTffXYTefgYTffTffTXgYTeeTeeXgYTeeTee"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B851

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B852

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0],"XYThgTXgYgTffUYTXYTfeTffYTffTffXYhTfeYTfeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B852

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B853

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTggYTXYgUYTeeTffXhYTeeTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B853

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B854

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B854

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B855

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 3, 0],[0, 0, 0, 0, 0],"XYTXhYgTffXgYgTffTXUYTffTffXhYTffTffYTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B855

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B856

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXgYhTffXYghYTffTffTXhYTffTffXgYTffTffYTXYTffTffNXYTffTfgNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B856

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B857

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B857

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B858

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffTffXgYTffTffTXYTffTffYTggTggXYhTffYTffTggN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B858

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B859

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 6, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTffYTghTggTXYTffTffYTgfTggXYTffTeeYTfgTgf"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B859

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B860

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXhYTffTffXUYTffTffYTXYTffNNXYTffNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B860

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B861

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTfgTXYTffUYTffTffXYTffTffYTffTffYTXYTffNNXYTfgNNN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B861

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B862

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXgYTffTffXhYTffTffTXhYTffTgfXgYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B862

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B863

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYTffTffXYTffhYTffTffTXgYTffTffXgYTffTffN"⟩
theorem ok : flatPassed G35.hs G35.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G35.hPart G35.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B863
