import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(12582912,30408704,6397720)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15462, 35, 167, 187, 3, 111]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_1.G1

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B24

noncomputable def box : Box := ⟨36306944,36372480,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B24

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B25

noncomputable def box : Box := ⟨36306944,36372480,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYgTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B25

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B26

noncomputable def box : Box := ⟨36372480,36438016,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B26

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B27

noncomputable def box : Box := ⟨36372480,36438016,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B27

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B28

noncomputable def box : Box := ⟨36372480,36438016,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYgTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B28

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B29

noncomputable def box : Box := ⟨36306944,36438016,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B29

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B30

noncomputable def box : Box := ⟨36175872,36438016,33292288,33554432,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B30

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B31

noncomputable def box : Box := ⟨36438016,36470784,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B31

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B32

noncomputable def box : Box := ⟨36470784,36503552,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B32

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B33

noncomputable def box : Box := ⟨36438016,36503552,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B33

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B34

noncomputable def box : Box := ⟨36438016,36503552,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B34

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B35

noncomputable def box : Box := ⟨36503552,36536320,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B35

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B36

noncomputable def box : Box := ⟨36536320,36569088,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B36

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B37

noncomputable def box : Box := ⟨36503552,36569088,33030144,33095680,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 3],"XYfTXYgThgYgThggYfTXYgThgYgThgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B37

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B38

noncomputable def box : Box := ⟨36503552,36569088,33095680,33161216,131072,327680⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TNXYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNNYTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B38

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B39

noncomputable def box : Box := ⟨36438016,36503552,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"Tgf"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B39

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B40

noncomputable def box : Box := ⟨36438016,36503552,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B40

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B41

noncomputable def box : Box := ⟨36438016,36503552,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYgTXYgTNhYgTNhgYgTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B41

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B42

noncomputable def box : Box := ⟨36503552,36569088,33030144,33095680,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1],[],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B42

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B43

noncomputable def box : Box := ⟨36503552,36569088,33095680,33161216,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhNYTXYgTXYgNYgNgYgTXYgNYgNggTNXYTXYhNYhNhNYTXYhNYhNhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B43

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B44

noncomputable def box : Box := ⟨36503552,36569088,33095680,33161216,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYhTXYgTNhYgTNhgYhTXYgTNhYgTNhg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B44

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B45

noncomputable def box : Box := ⟨36438016,36569088,33161216,33292288,131072,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TAXYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAAYTAXYTNXYTNXYgNYgNNYTNXYgNYgNNAYTNXYTNXYgNYgNNYTNXYgNYgNNAA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B45

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B46

noncomputable def box : Box := ⟨36569088,36601856,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B46

namespace SqPack.Funded.Tree.R19Flat.K_69_63_1.B47

noncomputable def box : Box := ⟨36601856,36634624,33030144,33095680,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YhTXYTXYTNhNYTNhNXYgTNhYgTNhNYTXYTNhNYTNhNXYgTNhYgTNhNXYhTNXYhNYhNYhTNXYhNYhN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_1.B47
