import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.G1

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 211]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B24

noncomputable def box : Box := ⟨34144256,34177024,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B25

noncomputable def box : Box := ⟨34177024,34209792,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YThgTXYUTNXYgNYgNYUTNXYgNYgNXYgTggYgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B26

noncomputable def box : Box := ⟨34078720,34209792,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B27

noncomputable def box : Box := ⟨34209792,34242560,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B28

noncomputable def box : Box := ⟨34209792,34242560,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B29

noncomputable def box : Box := ⟨34242560,34275328,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B30

noncomputable def box : Box := ⟨34242560,34275328,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B31

noncomputable def box : Box := ⟨34209792,34275328,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYhTXYhThgYhThgUYhTXYhThgYhThgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B32

noncomputable def box : Box := ⟨34209792,34275328,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B33

noncomputable def box : Box := ⟨34209792,34242560,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B34

noncomputable def box : Box := ⟨34242560,34275328,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B35

noncomputable def box : Box := ⟨34275328,34308096,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B36

noncomputable def box : Box := ⟨34275328,34308096,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhNXYUTNXYhNYhNYUTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B37

noncomputable def box : Box := ⟨34308096,34340864,33030144,33062912,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYgUYgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B38

noncomputable def box : Box := ⟨34308096,34340864,33062912,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTXYTNhNYTNhNXYhTNhYhTNhNYTXYTNhNYTNhNXYhTNhYhTNhNXYThhTNXYhNYhNYThhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B39

noncomputable def box : Box := ⟨34275328,34340864,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYhTXYhThgYhThhUYhTXYhThhYhThhU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B40

noncomputable def box : Box := ⟨34275328,34340864,33095680,33161216,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B41

noncomputable def box : Box := ⟨34275328,34308096,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B42

noncomputable def box : Box := ⟨34308096,34340864,33095680,33161216,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYUNYUNNYTNXYUNYUNNXYTXYgTNgYgTNggNYTXYgTNgYgTNggNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B43

noncomputable def box : Box := ⟨34209792,34275328,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[],"TXYfTggYfTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B44

noncomputable def box : Box := ⟨34209792,34242560,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B45

noncomputable def box : Box := ⟨34242560,34275328,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"YTXYgTXYgNYgNhYgTXYgNYgNhhTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B46

noncomputable def box : Box := ⟨34209792,34275328,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0],"XYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYgTggYgTggYThgTXYTggTNXYgNYgNYTggTNXYgNYgNXYhTggYhTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_65_63_1.B47

noncomputable def box : Box := ⟨34275328,34340864,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 0],[2, 0],"TXYfTggYfTggh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_63_1.B47
