import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G241

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G241

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5784

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYgUYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5785

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTgfTXYTggThgYThgTXUYTgfTgfUXYTffTgfYTggThg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5786

noncomputable def box : Box := ⟨33947648,33980416,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTUXhYTffhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5787

noncomputable def box : Box := ⟨33980416,34013184,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[6, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5788

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[6, 0, 0],"XYTggTggYTUXhYTggUThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5789

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[6, 0, 0],"XYTghTggYTXhYTggTggXYTgghYTggTggTUXhYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5790

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYThhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5791

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5791

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5792

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[5, 0, 0, 0],"XYTUhTghYTXUYTggTggXhYTggTggTXhYTggTggXYhhYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5793

noncomputable def box : Box := ⟨34013184,34045952,35389440,35422208,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"XYThhTUhYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5794

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0],[6, 0, 0],"XYTggTggYTUXhYTggUThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5795

noncomputable def box : Box := ⟨34013184,34045952,35422208,35454976,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[6, 0, 0],"XYThhTggYTXhYTggTggXYhhYTggTggThXhYTggU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5796

noncomputable def box : Box := ⟨34045952,34078720,35389440,35454976,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5797

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTXhYhTgghYTXhNUTXYTggTggNXYhTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5798

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggTggYTggTXhYhTgfU"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5799

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYhTggYTggTggXhYUTgfTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5799

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5800

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[5, 0, 0, 0],"YTXYTggTggNXYTggTggYTggTggTXYThhTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5801

noncomputable def box : Box := ⟨34013184,34029568,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUhTXYhTffYTffTffXhYhTff"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5802

noncomputable def box : Box := ⟨34029568,34045952,35487744,35520512,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[6, 0, 0],"YTXYTffTgfYTggTggXUYTffTffTXYTgfTggYTggThgXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5803

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5804

noncomputable def box : Box := ⟨34013184,34045952,35454976,35487744,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[7, 0],"TXYTggTgfYTggTggXYTggTffYThhTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5805

noncomputable def box : Box := ⟨34013184,34045952,35487744,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0],"TXYTggThhYTXhYhTffhTXYhTffYTffTgfXhYUTffXYTffTggYTggTUh"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5806

noncomputable def box : Box := ⟨34045952,34078720,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5807

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[7],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G241.hs G241.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G241.hPart G241.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5807
