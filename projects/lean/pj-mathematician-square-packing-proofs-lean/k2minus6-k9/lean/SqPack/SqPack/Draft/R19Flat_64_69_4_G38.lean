import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G38

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G38

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B912

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThgYTXUYTffTffXhYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B912

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B913

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXhYTffTffXhYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B913

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B914

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTXhYTffTffXUYTffTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B914

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B915

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYTXhYTffTffXgYUUTXhYTffTffXhYUTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B915

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B916

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B916

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B917

noncomputable def box : Box := ⟨33914880,33947648,36175872,36208640,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B917

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B918

noncomputable def box : Box := ⟨33914880,33947648,36208640,36241408,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B918

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B919

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B919

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B920

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTggTggYThgTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B920

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B921

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B921

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B922

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTUhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B922

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B923

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B923

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B924

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B924

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B925

noncomputable def box : Box := ⟨33816576,33882112,36175872,36241408,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTUhTUhXYTXgggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B925

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B926

noncomputable def box : Box := ⟨33816576,33882112,36241408,36306944,4784128,4980736⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"TXYTggTggYTUhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B926

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B927

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B927

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B928

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B928

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B929

noncomputable def box : Box := ⟨33882112,33914880,36175872,36241408,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B929

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B930

noncomputable def box : Box := ⟨33914880,33947648,36175872,36241408,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B930

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B931

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B931

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B932

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B932

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B933

noncomputable def box : Box := ⟨33882112,33914880,36241408,36306944,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B933

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B934

noncomputable def box : Box := ⟨33914880,33947648,36241408,36306944,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B934

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B935

noncomputable def box : Box := ⟨33816576,33882112,36306944,36372480,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTXhYUTffhYTXYUTffYTffTffXUYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G38.hs G38.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G38.hPart G38.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B935
