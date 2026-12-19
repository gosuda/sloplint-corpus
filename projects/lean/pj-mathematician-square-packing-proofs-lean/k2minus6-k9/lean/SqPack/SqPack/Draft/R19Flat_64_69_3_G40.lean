import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.G40

noncomputable def hs : Lines := [(37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16560, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_3.G40

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B960

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhUXgYhTggTUXUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B960

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B961

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B961

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B962

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUhYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B962

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B963

noncomputable def box : Box := ⟨33816576,33849344,36175872,36241408,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B963

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B964

noncomputable def box : Box := ⟨33849344,33865728,36175872,36208640,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[3, 0, 0],"YThgTXhYUUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B964

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B965

noncomputable def box : Box := ⟨33865728,33882112,36175872,36208640,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggUNXYhUNTXYUUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B965

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B966

noncomputable def box : Box := ⟨33849344,33882112,36175872,36208640,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTggThgYTXhNXhNTXYUTggNXhN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B966

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B967

noncomputable def box : Box := ⟨33849344,33865728,36208640,36241408,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTUXhUThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B967

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B968

noncomputable def box : Box := ⟨33865728,33882112,36208640,36241408,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B968

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B969

noncomputable def box : Box := ⟨33849344,33882112,36208640,36241408,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUhThXhYUhYTXUNXYTggUNTXUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B969

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B970

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B970

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B971

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"TXYThhThgYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B971

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B972

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B972

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B973

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUUTUUYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B973

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B974

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYTUUTUUNXYTUhTUUYTNXYTNfTNfNTNXYTNfTNfN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B974

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B975

noncomputable def box : Box := ⟨33816576,33849344,36241408,36274176,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggThgYThUThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B975

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B976

noncomputable def box : Box := ⟨33816576,33849344,36274176,36306944,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTghTggYThhTggXYTggTghYThhTgg"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B976

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B977

noncomputable def box : Box := ⟨33849344,33865728,36241408,36274176,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTUUTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B977

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B978

noncomputable def box : Box := ⟨33865728,33882112,36241408,36274176,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B978

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B979

noncomputable def box : Box := ⟨33849344,33882112,36241408,36274176,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B979

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B980

noncomputable def box : Box := ⟨33849344,33865728,36274176,36306944,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUU"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B980

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B981

noncomputable def box : Box := ⟨33865728,33882112,36274176,36306944,3997696,4030464⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYUUNXUNTXYUUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B981

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B982

noncomputable def box : Box := ⟨33849344,33882112,36274176,36306944,4030464,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTXUNXUNTXUNXUN"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B982

namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.B983

noncomputable def box : Box := ⟨33882112,33947648,36175872,36306944,3932160,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G40.hs G40.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G40.hPart G40.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_3.B983
