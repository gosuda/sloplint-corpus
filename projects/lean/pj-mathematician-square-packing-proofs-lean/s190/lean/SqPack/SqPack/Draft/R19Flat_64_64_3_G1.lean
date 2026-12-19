import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 2089]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 689, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G1

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B24

noncomputable def box : Box := ⟨33751040,33816576,33554432,33685504,2097152,2228224⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[5, 0],"YTXYTNXYTggNYTggNNYTNXYTggNYTggNNXYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNhNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B24

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B25

noncomputable def box : Box := ⟨33685504,33751040,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"XYTXYhTggYUTggXYhTggYUTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B25

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B26

noncomputable def box : Box := ⟨33685504,33718272,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"YTXYhTggYhTggXYhTgfYhTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B26

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B27

noncomputable def box : Box := ⟨33718272,33751040,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0, 0],"YTXYUTggYTggTggXYhTggYUTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B27

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B28

noncomputable def box : Box := ⟨33685504,33751040,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B28

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B29

noncomputable def box : Box := ⟨33751040,33816576,33554432,33619968,2228224,2293760⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTghN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B29

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B30

noncomputable def box : Box := ⟨33751040,33783808,33554432,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggNYTghN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B30

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B31

noncomputable def box : Box := ⟨33783808,33816576,33554432,33587200,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TXYTggTggYTggThUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B31

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B32

noncomputable def box : Box := ⟨33783808,33816576,33587200,33619968,2293760,2359296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[5, 0],"TXYTghNYTXYhNYhNUNXYTUXhhNYThhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B32

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B33

noncomputable def box : Box := ⟨33751040,33816576,33619968,33685504,2228224,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B33

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B34

noncomputable def box : Box := ⟨33685504,33816576,33685504,33816576,2097152,2359296⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B34

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B35

noncomputable def box : Box := ⟨33554432,33619968,33554432,33619968,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 1, 0],"TXYTffTgfYTffThgXYgTffYTffTgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B35

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B36

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXYggYgTggXggTUhYTXYhTggYTggThgXYgTggYgTggTXYTggTggYTNgTNhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B36

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B37

noncomputable def box : Box := ⟨33554432,33619968,33619968,33685504,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[1, 0],"XYTggTXghhYTXgYgTgggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B37

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B38

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 2, 0],"XYThhTXYhTggYTggTggXgYhTggYTUUTXYTggTNgYTggTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B38

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B39

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 0, 0],"XYTggTUgYThhTXYTggTggYTggTggXYUTggYTgfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B39

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B40

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2359296,2490368⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTXYTNgNNXYTggTNgYTNgNNNXYTXYgTggYTggNXYgTggYTggTggTXYTNhNNXYTggThhNYTXYTNgNNXYTggNYTggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B40

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B41

noncomputable def box : Box := ⟨33554432,33619968,33554432,33685504,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 2],"YTXgYTffTffXfYgTffTXYTffThgYTggTXYghYhTggXUYgTggXYgTffYTffTXggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B41

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B42

noncomputable def box : Box := ⟨33619968,33685504,33554432,33619968,2490368,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 0, 0],"TXYTffTggYTXghhTXYgTffYTffTggXgYTffTgfXYTffTffYTggTXgYgTffh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B42

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B43

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2490368,2555904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 2, 0],"XYTXgYhTgghTXYTggTggYTggNXYhTggYTggThgYTXYTggTggYTggNXYTgfTggYTggThhTNXYTNgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B43

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B44

noncomputable def box : Box := ⟨33619968,33685504,33619968,33685504,2555904,2621440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 1, 0, 0],"XYThgTXYgTgfYUTggXgYhTgfYTXYhTgfYTgfTggXhYTffTggTXYTggNNXYTgfTggYTggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B44

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B45

noncomputable def box : Box := ⟨33554432,33587200,33685504,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B45

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B46

noncomputable def box : Box := ⟨33587200,33619968,33685504,33751040,2359296,2424832⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTNhTNhXYTggTggYThhThhTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B46

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B47

noncomputable def box : Box := ⟨33554432,33619968,33685504,33751040,2424832,2490368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThXghThgYTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B47
