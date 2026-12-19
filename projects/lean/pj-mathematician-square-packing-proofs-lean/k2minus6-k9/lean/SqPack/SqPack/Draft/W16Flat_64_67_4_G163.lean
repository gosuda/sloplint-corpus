import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G163

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3912

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3912

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3913

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3913

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3914

noncomputable def box : Box := ⟨33882112,33898496,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3914

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3915

noncomputable def box : Box := ⟨33898496,33914880,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3915

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3916

noncomputable def box : Box := ⟨33882112,33898496,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTghTggYTggTghXYTggThhYTghThhTXYTggTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3916

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3917

noncomputable def box : Box := ⟨33898496,33914880,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTghXYTggThhYTggThhTXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3917

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3918

noncomputable def box : Box := ⟨33882112,33898496,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0],"TXYTggThgYThgThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3918

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3919

noncomputable def box : Box := ⟨33882112,33898496,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[3],[0, 0, 0, 0, 0],"TXYThhTghYThhTggXYTggTggYThhTgh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3919

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3920

noncomputable def box : Box := ⟨33898496,33914880,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghThhYTggThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3920

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3921

noncomputable def box : Box := ⟨33898496,33914880,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3921

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3922

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3922

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3923

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3923

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3924

noncomputable def box : Box := ⟨33914880,33931264,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3924

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3925

noncomputable def box : Box := ⟨33931264,33947648,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3925

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3926

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTghYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3926

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3927

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3927

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3928

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3928

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3929

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3929

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3930

noncomputable def box : Box := ⟨33914880,33931264,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTggThhYTggThhXYTghThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3930

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3931

noncomputable def box : Box := ⟨33914880,33931264,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3931

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3932

noncomputable def box : Box := ⟨33931264,33947648,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3932

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3933

noncomputable def box : Box := ⟨33931264,33947648,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3933

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3934

noncomputable def box : Box := ⟨33882112,33898496,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3934

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3935

noncomputable def box : Box := ⟨33898496,33914880,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G163.hs G163.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G163.hPart G163.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3935
