import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G247

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G247

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5928

noncomputable def box : Box := ⟨36323328,36339712,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[6, 0, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggTggYTffTggXYTffTggYTffU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5928

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5929

noncomputable def box : Box := ⟨36306944,36323328,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTffTggXYTggTgfYTffU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5929

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5930

noncomputable def box : Box := ⟨36323328,36339712,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[6, 0, 0, 0],"YTXYTfgTffYTffTffXYTggTffYTffTffTXYTffUYTffhXYTffhh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5930

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5931

noncomputable def box : Box := ⟨36339712,36356096,33619968,33636352,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 2, 0, 0],"TXYThhTghYThhThhXYThhThhYTUUThg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5931

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5932

noncomputable def box : Box := ⟨36339712,36356096,33636352,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 0, 0],"TXYThgTffYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5932

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5933

noncomputable def box : Box := ⟨36356096,36372480,33619968,33652736,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTUhThgYThhTggXYThhTggYThgTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5933

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5934

noncomputable def box : Box := ⟨36339712,36356096,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[3, 0, 1, 0, 0, 0],"YTXYThUThgYThhTggXYThhTggYTggTggTXYTggTffYTffTffXYTggTffYTffTff"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5934

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5935

noncomputable def box : Box := ⟨36356096,36372480,33619968,33652736,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYThgTggYTggTffXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5935

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5936

noncomputable def box : Box := ⟨36339712,36372480,33652736,33685504,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffUUXYTffhhYTXYTffTffYTffhXYTffhhThg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5936

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5937

noncomputable def box : Box := ⟨36339712,36372480,33652736,33685504,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"XYTXYTffTffYTffhXYTffUYTffhThhYTUhTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5937

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5938

noncomputable def box : Box := ⟨36306944,36323328,33619968,33636352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0],"TXYTggTghYTghThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5938

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5939

noncomputable def box : Box := ⟨36306944,36323328,33636352,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"TXYThhThhYThhTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5939

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5940

noncomputable def box : Box := ⟨36323328,36339712,33619968,33636352,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[3, 0, 1, 0, 0, 0],"TXYThUThhYThhTggXYTUhThgYThgTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5940

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5941

noncomputable def box : Box := ⟨36323328,36339712,33636352,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[7, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5941

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5942

noncomputable def box : Box := ⟨36306944,36323328,33619968,33636352,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 1, 0, 0, 0],"TXYThhThhYTUhThgXYTUhThgYThgTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5942

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5943

noncomputable def box : Box := ⟨36306944,36323328,33636352,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5943

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5944

noncomputable def box : Box := ⟨36323328,36339712,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[7, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5944

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5945

noncomputable def box : Box := ⟨36306944,36323328,33652736,33685504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTgghXYTgghU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5945

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5946

noncomputable def box : Box := ⟨36323328,36339712,33652736,33685504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[7, 0, 0],"YTXYTggTggYTggUXYTggUYTgghTUh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5946

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5947

noncomputable def box : Box := ⟨36306944,36339712,33652736,33685504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"XYTXYTggTggYTggUXYTggTggYTgghTUhYTXYTgghhUThg"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5947

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5948

noncomputable def box : Box := ⟨36339712,36356096,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggU"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5948

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5949

noncomputable def box : Box := ⟨36356096,36372480,33619968,33652736,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1],[5, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTffTXYTffhYTffhXYTffhh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5949

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5950

noncomputable def box : Box := ⟨36339712,36356096,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTgghXYTgghh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5950

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5951

noncomputable def box : Box := ⟨36356096,36372480,33619968,33652736,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTgghThh"⟩
theorem ok : flatPassed G247.hs G247.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G247.hPart G247.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5951
