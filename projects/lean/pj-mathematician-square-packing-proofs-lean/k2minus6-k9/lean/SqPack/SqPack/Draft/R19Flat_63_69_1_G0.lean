import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.G0

noncomputable def hs : Lines := [(38273024,[(3145728,30408704,4635140)]), (38273024,[(7340032,30408704,4504200)]), (38273024,[(12582912,30408704,6397720)]), (38273024,[(28311552,30408704,13736710)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15900, 31, 39, 119, 155, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(38273024,40370176,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_69_1.G0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B0

noncomputable def box : Box := ⟨33030144,33062912,36175872,36241408,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B0

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B1

noncomputable def box : Box := ⟨33062912,33095680,36175872,36208640,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B1

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B2

noncomputable def box : Box := ⟨33062912,33095680,36208640,36241408,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B2

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B3

noncomputable def box : Box := ⟨33030144,33095680,36175872,36241408,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XgYTXhYThgThhhTXhYThhThgh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B3

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B4

noncomputable def box : Box := ⟨33030144,33062912,36241408,36306944,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThgTUh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B4

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B5

noncomputable def box : Box := ⟨33062912,33095680,36241408,36274176,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B5

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B6

noncomputable def box : Box := ⟨33062912,33095680,36274176,36306944,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXgYTNhTNhNXUYTNXhNTNXhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B6

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B7

noncomputable def box : Box := ⟨33030144,33095680,36241408,36306944,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XhYTXgYThgThggTXgYThgThhh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B7

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B8

noncomputable def box : Box := ⟨33095680,33161216,36175872,36241408,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B8

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B9

noncomputable def box : Box := ⟨33095680,33128448,36175872,36208640,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B9

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B10

noncomputable def box : Box := ⟨33095680,33128448,36208640,36241408,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B10

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B11

noncomputable def box : Box := ⟨33128448,33161216,36175872,36241408,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B11

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B12

noncomputable def box : Box := ⟨33095680,33161216,36241408,36306944,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B12

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B13

noncomputable def box : Box := ⟨33095680,33128448,36241408,36274176,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUgTUgN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B13

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B14

noncomputable def box : Box := ⟨33095680,33128448,36274176,36306944,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTNXUNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B14

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B15

noncomputable def box : Box := ⟨33128448,33161216,36241408,36306944,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B15

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B16

noncomputable def box : Box := ⟨33030144,33095680,36175872,36306944,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXghgTXghh"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B16

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B17

noncomputable def box : Box := ⟨33095680,33161216,36175872,36241408,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTXhNhTXhNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B17

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B18

noncomputable def box : Box := ⟨33095680,33128448,36175872,36241408,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B18

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B19

noncomputable def box : Box := ⟨33128448,33161216,36175872,36208640,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B19

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B20

noncomputable def box : Box := ⟨33128448,33161216,36208640,36241408,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXUYTNUTNUXgYUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B20

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B21

noncomputable def box : Box := ⟨33095680,33161216,36241408,36306944,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXgYTXgNhTXgNhhTXhYTXhNhTXhNhhYTNXYTXhNhTXhNhNTNXYTXhNhTXhNhN"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B21

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B22

noncomputable def box : Box := ⟨33095680,33128448,36241408,36306944,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"U"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B22

namespace SqPack.Funded.Tree.R19Flat.K_63_69_1.B23

noncomputable def box : Box := ⟨33128448,33161216,36241408,36274176,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXhYTNUTNUXgYUU"⟩
theorem ok : flatPassed G0.hs G0.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G0.hPart G0.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_69_1.B23
