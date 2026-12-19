import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.G1

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B24

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B24

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B25

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B25

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B26

noncomputable def box : Box := ⟨34209792,34242560,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B26

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B27

noncomputable def box : Box := ⟨34209792,34226176,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B27

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B28

noncomputable def box : Box := ⟨34226176,34242560,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B28

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B29

noncomputable def box : Box := ⟨34209792,34242560,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B29

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B30

noncomputable def box : Box := ⟨34242560,34275328,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B30

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B31

noncomputable def box : Box := ⟨34242560,34258944,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B31

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B32

noncomputable def box : Box := ⟨34258944,34275328,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNUNYTXYUNYUNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B32

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B33

noncomputable def box : Box := ⟨34242560,34275328,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B33

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B34

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B34

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B35

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B35

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B36

noncomputable def box : Box := ⟨34275328,34308096,33554432,33587200,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B36

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B37

noncomputable def box : Box := ⟨34275328,34291712,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTNXYTXYUNYUNXYhNYhNNYTXYUNYUNXYhNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B37

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B38

noncomputable def box : Box := ⟨34291712,34308096,33554432,33587200,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTNXYTXYhNYhNUNYTXYhNYhNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B38

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B39

noncomputable def box : Box := ⟨34275328,34308096,33587200,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B39

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B40

noncomputable def box : Box := ⟨34308096,34340864,33554432,33619968,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTNXYTNXYTUhNYTUhNNYTNXYThhNYThhNNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B40

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B41

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B41

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B42

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B42

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B43

noncomputable def box : Box := ⟨34078720,34340864,33816576,34078720,1310720,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B43

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B44

noncomputable def box : Box := ⟨34340864,34603008,33554432,33816576,1310720,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B44

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B45

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B45

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B46

noncomputable def box : Box := ⟨34340864,34406400,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThgNNNYTNXYTNXYThgNYThgNNYTNXYTggNYTggNNNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B46

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B47

noncomputable def box : Box := ⟨34406400,34471936,33554432,33685504,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTNXYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNYTNXYTNXYThhNYThhNNYTNXYThhNYThhNNNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_2.B47
