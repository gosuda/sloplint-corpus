import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(18350080,30408704,6915730)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14854, 67, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B432

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B433

noncomputable def box : Box := ⟨34275328,34340864,33685504,33751040,2621440,2686976⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B434

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B435

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,2686976,2752512⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYUNYUNNYTNXYUNYUNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B436

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,2621440,2752512⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B437

noncomputable def box : Box := ⟨34209792,34242560,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B438

noncomputable def box : Box := ⟨34242560,34275328,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B439

noncomputable def box : Box := ⟨34209792,34242560,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B440

noncomputable def box : Box := ⟨34209792,34242560,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B441

noncomputable def box : Box := ⟨34209792,34242560,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B442

noncomputable def box : Box := ⟨34242560,34275328,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B443

noncomputable def box : Box := ⟨34242560,34275328,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B444

noncomputable def box : Box := ⟨34242560,34275328,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B445

noncomputable def box : Box := ⟨34209792,34275328,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B446

noncomputable def box : Box := ⟨34275328,34308096,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B447

noncomputable def box : Box := ⟨34308096,34340864,33685504,33751040,2752512,2818048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTXYhNYhNXYgUYgUNYTXYhNYhNXYgUYgUNXYThgNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B448

noncomputable def box : Box := ⟨34275328,34308096,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B449

noncomputable def box : Box := ⟨34275328,34308096,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B450

noncomputable def box : Box := ⟨34275328,34308096,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B451

noncomputable def box : Box := ⟨34308096,34340864,33685504,33718272,2818048,2850816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYUNYUNXYhNYhNYTggTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B452

noncomputable def box : Box := ⟨34308096,34340864,33685504,33718272,2850816,2883584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B453

noncomputable def box : Box := ⟨34308096,34340864,33718272,33751040,2818048,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B454

noncomputable def box : Box := ⟨34275328,34340864,33751040,33816576,2752512,2883584⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B455

noncomputable def box : Box := ⟨34078720,34144256,33554432,33619968,2883584,3014656⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.B455
