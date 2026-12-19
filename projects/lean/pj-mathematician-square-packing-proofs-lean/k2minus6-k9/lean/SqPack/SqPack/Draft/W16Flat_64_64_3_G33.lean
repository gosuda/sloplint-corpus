import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G33

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14806, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.G33

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B792

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B793

noncomputable def box : Box := ⟨33947648,33964032,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B794

noncomputable def box : Box := ⟨33964032,33980416,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B795

noncomputable def box : Box := ⟨33947648,33964032,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B796

noncomputable def box : Box := ⟨33964032,33980416,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThhTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B797

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B798

noncomputable def box : Box := ⟨33947648,33980416,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B799

noncomputable def box : Box := ⟨33980416,33996800,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B800

noncomputable def box : Box := ⟨33996800,34013184,33619968,33652736,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTUUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B801

noncomputable def box : Box := ⟨33980416,33996800,33619968,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YThXYghUTXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B802

noncomputable def box : Box := ⟨33996800,34013184,33619968,33636352,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYhhUU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B803

noncomputable def box : Box := ⟨33996800,34013184,33636352,33652736,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYUThgYUThgXYUTggYUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B804

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2555904,2588672⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTXYTNhNYTNhNXYThhNYThhNNYTXYTNhNYTNhNXYThhNYThhNN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B805

noncomputable def box : Box := ⟨33980416,34013184,33652736,33685504,2588672,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTXYThhNYThhNXYThgThhYThgThhNYTXYThhNYThhNXYThgThhYThgThhN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B806

noncomputable def box : Box := ⟨34013184,34045952,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0, 0, 0],"YTXYhTffYhTffXYgTffhTXYTggThXYghYghYTggTXYhhYhhUXYTggThgYTgfThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B807

noncomputable def box : Box := ⟨34045952,34078720,33554432,33619968,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[3, 0, 0, 0],"YTXYgTffhhTXYTggTXYgTgghhYTggThgXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B808

noncomputable def box : Box := ⟨34013184,34078720,33554432,33619968,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXYTffTggYTffTggXYUTgfYhTffYTggTXYTffTggYgTgfXYgTffYgTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B809

noncomputable def box : Box := ⟨34013184,34029568,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B810

noncomputable def box : Box := ⟨34029568,34045952,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B811

noncomputable def box : Box := ⟨34013184,34029568,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYUTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B812

noncomputable def box : Box := ⟨34029568,34045952,33619968,33652736,2523136,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYUTggYTggTggUTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B813

noncomputable def box : Box := ⟨34013184,34045952,33652736,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B814

noncomputable def box : Box := ⟨34045952,34062336,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B815

noncomputable def box : Box := ⟨34062336,34078720,33619968,33652736,2490368,2523136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.B815
