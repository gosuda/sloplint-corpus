import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B24

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2097152,2162688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTNXYTXYhNYUNXUYhNNYTXYhNYhNXYhNYgNNNYTNXYTXYhNYhNXYgNUNYTXYhNYgNUNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B25

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2162688,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTXYTXYgNUhNYTUhNXYTggTNXYhNYhNYTggTNXYgNYgNNYTXYThgNYThgNXYTggTNUYTggTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B26

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B27

noncomputable def box : Box := ⟨34275328,34340864,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YTXYTNXYTXYgNUhNYThgNNYTNXYThgNYTggNNXYTXYTggNYTggNXYTggTNhYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B28

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTXYTggTXYgNUhYTggThgXYTggTggYTggTggNYTXYTggThgYTggTggXYUTggYhTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B29

noncomputable def box : Box := ⟨34209792,34275328,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTXYhTggYhTggXYgTgfYgTgfTXYTXYgNUhNYTggNXYTggNYTggNYTXYgTggYgTgghTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B30

noncomputable def box : Box := ⟨34209792,34275328,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B31

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTXYTggTggYhTggXYhTggYgTggNYTXYhTggYhTggXYgTggYhTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B32

noncomputable def box : Box := ⟨34275328,34340864,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYgTgghgTXYTggNYTggNXYTggNYTggNYTXUYTggTggXYgTggYgTgfTXYTggNYTUgNXYTghNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B33

noncomputable def box : Box := ⟨34275328,34340864,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B34

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B35

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYTgfTggYTgfTggXYhTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B36

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTNXYhNYhNYThUTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B37

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B38

noncomputable def box : Box := ⟨34111488,34144256,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYhTggYgTggXYgTggYgTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B39

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2359296,2392064⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYTUhTNXYhNYhNYThhTNXYhNYUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B40

noncomputable def box : Box := ⟨34111488,34144256,33587200,33619968,2392064,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"XYThhTUXYhUYhUYThhTXYhNYhNXYhTNgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B41

noncomputable def box : Box := ⟨34078720,34111488,33554432,33587200,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"TXYgTgfYgTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B42

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2424832,2457600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYThgTUXYhhUYTggTXYhUYhUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B43

noncomputable def box : Box := ⟨34078720,34111488,33587200,33619968,2457600,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggThgYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B44

noncomputable def box : Box := ⟨34111488,34144256,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YThhTXYTggTUhYTggThhXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B45

noncomputable def box : Box := ⟨34078720,34144256,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4],"TNXYTNXYTXYhNYhNUNYTXYhNYTNgNXUYhNNNYTNXYTXYUNYhNXYhNYgNNYTXYhNYhNXYgNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B46

noncomputable def box : Box := ⟨34144256,34177024,33554432,33587200,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYgTggYgTggU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B47

noncomputable def box : Box := ⟨34144256,34177024,33587200,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"TXYThhTNXYhNYhNYThhTNXYhNYhNXYThgTXYhNYhNUYTggTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B47
