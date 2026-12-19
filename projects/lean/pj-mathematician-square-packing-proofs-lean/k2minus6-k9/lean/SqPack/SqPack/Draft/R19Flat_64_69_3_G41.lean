import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G41

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G41

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B984

noncomputable def box : Box := ⟨33816576,33849344,36175872,36241408,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYhUYTggTggXgYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B984

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B985

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYThhTXhYUTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B985

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B986

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXhYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B986

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B987

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTggTggYTUhTXhUXgYUTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B987

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B988

noncomputable def box : Box := ⟨33816576,33849344,36175872,36241408,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTUgTXUYTggTggXgYhTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B988

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B989

noncomputable def box : Box := ⟨33849344,33882112,36175872,36241408,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B989

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B990

noncomputable def box : Box := ⟨33816576,33849344,36241408,36306944,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggThhXYTffTggYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B990

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B991

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXhhUThhYTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B991

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B992

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTXhhhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B992

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B993

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4063232,4096000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B993

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B994

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4096000,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B994

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B995

noncomputable def box : Box := ⟨33816576,33849344,36241408,36306944,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTggTggXYhTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B995

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B996

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYThgThhYTXhYUhhThXhhXYTggTggYThhTXhYhTggh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B996

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B997

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThXghYTUUTUh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B997

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B998

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUXhhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B998

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B999

noncomputable def box : Box := ⟨33882112,33947648,36175872,36241408,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B999

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1000

noncomputable def box : Box := ⟨33882112,33914880,36175872,36208640,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYTUgTXhNhNXYTggTggN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1000

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1001

noncomputable def box : Box := ⟨33882112,33914880,36208640,36241408,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTXUNXhNTXYTggTggNXYUTggNNXYTUhTXUNXhNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1001

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1002

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1002

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1003

noncomputable def box : Box := ⟨33882112,33947648,36241408,36306944,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1003

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1004

noncomputable def box : Box := ⟨33882112,33914880,36241408,36274176,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXYUTggNXhNTXUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1004

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1005

noncomputable def box : Box := ⟨33882112,33914880,36274176,36306944,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXUNTXUNXUNN"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1005

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1006

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1006

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B1007

noncomputable def box : Box := ⟨33816576,33849344,36306944,36339712,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G41.hs G41.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G41.hPart G41.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B1007
