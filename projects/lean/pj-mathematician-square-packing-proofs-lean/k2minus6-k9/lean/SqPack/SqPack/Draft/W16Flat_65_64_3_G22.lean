import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G22

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14970, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G22

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B528

noncomputable def box : Box := ⟨34209792,34242560,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B528

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B529

noncomputable def box : Box := ⟨34209792,34242560,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B529

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B530

noncomputable def box : Box := ⟨34209792,34242560,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B530

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B531

noncomputable def box : Box := ⟨34242560,34275328,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B531

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B532

noncomputable def box : Box := ⟨34242560,34275328,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B532

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B533

noncomputable def box : Box := ⟨34242560,34275328,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B533

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B534

noncomputable def box : Box := ⟨34209792,34242560,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B534

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B535

noncomputable def box : Box := ⟨34209792,34242560,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B535

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B536

noncomputable def box : Box := ⟨34242560,34275328,33685504,33718272,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYUTggYUTggXYhTggYhTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B536

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B537

noncomputable def box : Box := ⟨34242560,34275328,33718272,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B537

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B538

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B538

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B539

noncomputable def box : Box := ⟨34209792,34242560,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B539

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B540

noncomputable def box : Box := ⟨34242560,34275328,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B540

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B541

noncomputable def box : Box := ⟨34275328,34308096,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B541

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B542

noncomputable def box : Box := ⟨34275328,34308096,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B542

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B543

noncomputable def box : Box := ⟨34275328,34308096,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B543

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B544

noncomputable def box : Box := ⟨34308096,34340864,33685504,33718272,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B544

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B545

noncomputable def box : Box := ⟨34308096,34340864,33718272,33751040,3014656,3047424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B545

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B546

noncomputable def box : Box := ⟨34308096,34340864,33718272,33751040,3047424,3080192⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYhTNgYhTNghYTggTXYhTNgYhTNgh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B546

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B547

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUTggYTffTggXYTffTggYhTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B547

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B548

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTggYhTggXYhTggYgTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B548

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B549

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,3014656,3080192⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B549

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B550

noncomputable def box : Box := ⟨34275328,34308096,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B550

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B551

noncomputable def box : Box := ⟨34308096,34340864,33751040,33816576,3080192,3145728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNYhNNN"⟩
theorem ok : flatPassed G22.hs G22.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G22.hPart G22.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B551
