import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.G80

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_69_4.G80

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1920

noncomputable def box : Box := ⟨33882112,33947648,36306944,36372480,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhThhYTXYTffTffYTggTgfXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1920

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1921

noncomputable def box : Box := ⟨33882112,33914880,36372480,36438016,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYUUUTXhYUUU"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1921

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1922

noncomputable def box : Box := ⟨33914880,33947648,36372480,36438016,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1922

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1923

noncomputable def box : Box := ⟨33882112,33947648,36372480,36438016,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1923

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1924

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1924

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1925

noncomputable def box : Box := ⟨33947648,34013184,36175872,36241408,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggYTNXYTNUTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1925

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1926

noncomputable def box : Box := ⟨33947648,34013184,36241408,36306944,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhThhXYTgfTggYThhThhTXYTggTggYThhTggXYTggTggYThhTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1926

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1927

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1927

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1928

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNhTNhNTNXYTNUTNhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1928

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1929

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1929

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1930

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1930

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1931

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggNXYThgTggNTXYThhThhNXYThgThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1931

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1932

noncomputable def box : Box := ⟨33947648,33980416,36175872,36241408,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTfgTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1932

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1933

noncomputable def box : Box := ⟨33980416,34013184,36175872,36241408,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggNXYTgXggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1933

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1934

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1934

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1935

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThgTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1935

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1936

noncomputable def box : Box := ⟨33947648,33980416,36241408,36306944,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1936

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1937

noncomputable def box : Box := ⟨33980416,34013184,36241408,36306944,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1937

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1938

noncomputable def box : Box := ⟨34013184,34078720,36175872,36306944,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1938

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1939

noncomputable def box : Box := ⟨33947648,34013184,36306944,36372480,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYThhThhXYTggTggYTggThgTXYTggTggYThhThhXYTggTggYThhThhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1939

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1940

noncomputable def box : Box := ⟨33947648,33980416,36306944,36372480,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1940

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1941

noncomputable def box : Box := ⟨33980416,34013184,36306944,36372480,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNhTNUNTNXYTNhTNhN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1941

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1942

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYThhThhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1942

namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.B1943

noncomputable def box : Box := ⟨33947648,34013184,36372480,36438016,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTffTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTggYTNXYTNUTNhNTNXYTNhTNUN"⟩
theorem ok : flatPassed G80.hs G80.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G80.hPart G80.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_69_4.B1943
