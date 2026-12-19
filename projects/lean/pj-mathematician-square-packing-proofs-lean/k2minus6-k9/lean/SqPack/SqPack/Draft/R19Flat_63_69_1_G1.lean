import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.G1

noncomputable def hs : Lines := [(38797312,[(27787264,30408704,13125950)]), (38797312,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15856, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)]), (30408704,[(38797312,39845888,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B24

noncomputable def box : Box := ⟨33128448,33161216,36274176,36306944,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B25

noncomputable def box : Box := ⟨33030144,33062912,36306944,36372480,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YThhThg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B26

noncomputable def box : Box := ⟨33062912,33095680,36306944,36339712,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXgYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B27

noncomputable def box : Box := ⟨33062912,33095680,36339712,36372480,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B28

noncomputable def box : Box := ⟨33030144,33095680,36306944,36372480,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYTXgYThhThghTXgYThgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B29

noncomputable def box : Box := ⟨33030144,33062912,36372480,36438016,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B30

noncomputable def box : Box := ⟨33062912,33095680,36372480,36405248,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B31

noncomputable def box : Box := ⟨33062912,33095680,36405248,36438016,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXgYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B32

noncomputable def box : Box := ⟨33030144,33095680,36372480,36438016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XgYTXgYThgThhhTXgYThhThgh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B33

noncomputable def box : Box := ⟨33095680,33161216,36306944,36372480,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TNXYTXYTNXhNTNXUNNXYTUhTUhNTXYTNXhNTNXhNNXYTUgTUgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B34

noncomputable def box : Box := ⟨33095680,33161216,36372480,36438016,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B35

noncomputable def box : Box := ⟨33095680,33128448,36372480,36405248,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXUNTNXhNNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B36

noncomputable def box : Box := ⟨33095680,33128448,36405248,36438016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B37

noncomputable def box : Box := ⟨33128448,33161216,36372480,36438016,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B38

noncomputable def box : Box := ⟨33030144,33095680,36306944,36438016,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXghhTXggg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B39

noncomputable def box : Box := ⟨33095680,33161216,36306944,36372480,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0],"XYTXgYTXhNhTXhNhhTXgYTXgNhTXgNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B40

noncomputable def box : Box := ⟨33095680,33128448,36306944,36372480,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"U"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B41

noncomputable def box : Box := ⟨33128448,33161216,36306944,36339712,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B42

noncomputable def box : Box := ⟨33128448,33161216,36339712,36372480,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXhYTNUTNUXgYUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B43

noncomputable def box : Box := ⟨33095680,33161216,36372480,36438016,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYTXgYTXhNhTXhNhhTXgYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B44

noncomputable def box : Box := ⟨33095680,33161216,36372480,36438016,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[0, 0, 0, 0, 0],"XhYTXhYTNUTNUUTXhYTNUTNUU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B45

noncomputable def box : Box := ⟨33161216,33292288,36175872,36438016,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTAXYTAXYTNXYTNXhNTNXgNNTNXYTNXgNTNXhNNATAXYTNXYTNXhNTNXhNNTNXYTNXhNTNXgNNAATAXYTAXYTNXYTNXgNTNXhNNTNXYTNXhNTNXhNNATAXYTNXYTNXhNTNXgNNTNXYTNXgNTNXhNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B46

noncomputable def box : Box := ⟨33030144,33062912,36438016,36503552,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YThgThh"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B47

noncomputable def box : Box := ⟨33062912,33095680,36438016,36470784,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B47
