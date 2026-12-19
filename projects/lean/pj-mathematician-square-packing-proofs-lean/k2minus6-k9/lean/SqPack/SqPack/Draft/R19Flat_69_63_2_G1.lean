import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.G1

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43, 123, 3, 19, 3, 159, 3, 111, 119, 223, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_63_2.G1

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B24

noncomputable def box : Box := ⟨36175872,36241408,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B24

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B25

noncomputable def box : Box := ⟨36241408,36306944,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTffTXYhTNgYhTNgXYgUYgUXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B25

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B26

noncomputable def box : Box := ⟨36175872,36306944,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 6, 0],"XYUTgfYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B26

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B27

noncomputable def box : Box := ⟨36306944,36438016,33030144,33161216,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 0, 0],"Tgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B27

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B28

noncomputable def box : Box := ⟨36306944,36372480,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"YTffTXYTffTXYhTNgYhTNgXYgUYgUYTffTXYhTNgYhTNgXYgUYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B28

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B29

noncomputable def box : Box := ⟨36372480,36438016,33161216,33292288,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTffTXYTffTXYhTNgYhTNgXYgTggYgTggYTgfTXYhTNgYhTNgXYgTggYgTggXYfTggYfTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B29

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B30

noncomputable def box : Box := ⟨36306944,36438016,33161216,33292288,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8, 0],"XYTffTggYTffTgg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B30

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B31

noncomputable def box : Box := ⟨36175872,36438016,33292288,33554432,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B31

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B32

noncomputable def box : Box := ⟨36175872,36241408,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B32

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B33

noncomputable def box : Box := ⟨36241408,36306944,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B33

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B34

noncomputable def box : Box := ⟨36175872,36241408,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B34

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B35

noncomputable def box : Box := ⟨36175872,36241408,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1],"TNXYTNXYThfNYThfNNYTNXYThfNYThfNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B35

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B36

noncomputable def box : Box := ⟨36241408,36306944,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYUTNhYTggTNhXYTfeTXYgTgfYgTgfhYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B36

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B37

noncomputable def box : Box := ⟨36241408,36306944,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1],"TNXYTNXYThfNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B37

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B38

noncomputable def box : Box := ⟨36175872,36306944,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B38

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B39

noncomputable def box : Box := ⟨36306944,36372480,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYhThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B39

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B40

noncomputable def box : Box := ⟨36372480,36438016,33292288,33423360,917504,1114112⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNNXYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgNA"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B40

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B41

noncomputable def box : Box := ⟨36306944,36372480,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B41

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B42

noncomputable def box : Box := ⟨36306944,36372480,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B42

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B43

noncomputable def box : Box := ⟨36372480,36438016,33292288,33357824,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhYThgTXYTNgNYTNgNXYTgfTNhYTgfTNhXYTfeTXYgTgfYgTgfgYTfeTXYgTgfYgTgfg"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B43

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B44

noncomputable def box : Box := ⟨36372480,36438016,33357824,33423360,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TNXYTNXYThgNYThgNNYTNXYThgNYThgNN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B44

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B45

noncomputable def box : Box := ⟨36306944,36438016,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B45

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B46

noncomputable def box : Box := ⟨36438016,36569088,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"TXYgTUfYgTUfXYghYgU"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B46

namespace SqPack.Funded.Tree.R19Flat.K_69_63_2.B47

noncomputable def box : Box := ⟨36438016,36503552,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYgThgYgThgNYTXYTggNYTggNXYgThgYgThgN"⟩
theorem ok : flatPassed G1.hs G1.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G1.hPart G1.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_63_2.B47
