import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.G1

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 253, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B24

noncomputable def box : Box := ⟨33062912,33095680,34242560,34275328,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 1],"TXYTXYTNhTNhNXhYTNUTNhTXYTNhTNhNXhYTNhTNhNXYUUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B25

noncomputable def box : Box := ⟨33030144,33095680,34209792,34275328,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XhYTXhYThgTUhhTXhYTUhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B26

noncomputable def box : Box := ⟨33030144,33062912,34275328,34340864,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[0, 0, 0, 0],"YTXghhTXgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B27

noncomputable def box : Box := ⟨33062912,33095680,34275328,34308096,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B28

noncomputable def box : Box := ⟨33062912,33095680,34275328,34308096,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0, 0],[0, 0, 1],"XYUUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B29

noncomputable def box : Box := ⟨33062912,33095680,34308096,34340864,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNUTNUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B30

noncomputable def box : Box := ⟨33062912,33095680,34308096,34340864,180224,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYUUYTNXhNTNXUN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B31

noncomputable def box : Box := ⟨33030144,33095680,34275328,34340864,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XhYTXgYTUgTUggTXhYThgTUhh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B32

noncomputable def box : Box := ⟨33095680,33161216,34209792,34275328,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B33

noncomputable def box : Box := ⟨33095680,33128448,34209792,34242560,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B34

noncomputable def box : Box := ⟨33095680,33128448,34242560,34275328,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B35

noncomputable def box : Box := ⟨33128448,33161216,34209792,34275328,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B36

noncomputable def box : Box := ⟨33095680,33161216,34275328,34340864,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B37

noncomputable def box : Box := ⟨33095680,33128448,34275328,34308096,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXUNTNXUNNXYTXgYTNgTNggTXgYTNgTNggN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B38

noncomputable def box : Box := ⟨33095680,33128448,34308096,34340864,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"TXYTNXUNTNXUNNXYTXhYTNhTNhhTXhYTNhTNhhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B39

noncomputable def box : Box := ⟨33128448,33161216,34275328,34340864,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B40

noncomputable def box : Box := ⟨33030144,33095680,34209792,34340864,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[0, 0, 1],"YTXgYTgghhTXgUh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B41

noncomputable def box : Box := ⟨33095680,33161216,34209792,34275328,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B42

noncomputable def box : Box := ⟨33095680,33161216,34209792,34275328,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0],[0, 0, 1],"XYTggTggYTXUYTNXhNTNXgNXgYThgTggTXUYTNUTNXhNXgYTggThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B43

noncomputable def box : Box := ⟨33095680,33161216,34275328,34340864,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 1],"XYTXgYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B44

noncomputable def box : Box := ⟨33095680,33161216,34275328,34340864,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[0, 0, 1],"XUYTXhYTNXhNTNXhNXgYThgThgTXUYTNXhNTNXgNXgYThgTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B45

noncomputable def box : Box := ⟨33161216,33292288,34078720,34340864,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"YTAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAATAXYTAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXhNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B46

noncomputable def box : Box := ⟨33030144,33062912,34340864,34406400,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0],[0, 0, 1],"YTXgUhTXghh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.B47

noncomputable def box : Box := ⟨33062912,33095680,34340864,34373632,131072,180224⟩
noncomputable def cert : PieceCert := ⟨[],[1, 1],"XYTXYTNhTNhNXhYTNUTNUTXYTNhTNhNXhYTNhTNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_1.B47
