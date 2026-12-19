import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G249

noncomputable def hs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5976

noncomputable def box : Box := ⟨36380672,36388864,33595392,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 1, 0, 0, 0, 0, 1],[9, 0, 0, 0, 0, 0],"TXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5976

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5977

noncomputable def box : Box := ⟨36372480,36380672,33587200,33595392,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[6, 0, 4, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5977

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5978

noncomputable def box : Box := ⟨36372480,36380672,33595392,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[6, 0, 3, 0, 0, 0],"TXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5978

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5979

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0, 5],"YTXYThhThhYThhTggXYThhTggYThgTggTXYTggTggYTgghXYTggUYTggh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5979

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5980

noncomputable def box : Box := ⟨36372480,36388864,33603584,33619968,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0],"XYTXYTggTggYTgghXYTgghYTgghThhYTXYTgghhhThh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5980

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5981

noncomputable def box : Box := ⟨36372480,36388864,33603584,33619968,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0],"XYTXYTgghhUThhYThhTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5981

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5982

noncomputable def box : Box := ⟨36388864,36397056,33587200,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 1],[8, 0, 0, 0, 0, 0, 0, 5],"YTXYThhThgYThhTggXYThhTggYTggTggTXYTggUYTgghXYTgghYTggh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5982

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5983

noncomputable def box : Box := ⟨36397056,36405248,33587200,33603584,6160384,6184960⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTgghTUh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5983

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5984

noncomputable def box : Box := ⟨36388864,36405248,33587200,33603584,6184960,6209536⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 1, 1, 1, 0],"XYTXYThgTggYTggTggXYTggTgghTXYTgghhUYThgTXhhh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5984

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5985

noncomputable def box : Box := ⟨36388864,36405248,33603584,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[12, 0, 0],"TXYThhTggYThhTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5985

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5986

noncomputable def box : Box := ⟨36372480,36380672,33587200,33595392,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0, 5],"TXYThhThhYThhTggXYThhTggYThgTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5986

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5987

noncomputable def box : Box := ⟨36372480,36380672,33595392,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[11, 0, 0, 0],"TXYTggTggYTggUXYTggTggYTggU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5987

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5988

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6209536,6234112⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[11, 0, 0, 0, 3, 1, 0],"YTXYThgTggYTggTggXYTggTggUTXYTgghUXYTgghh"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5988

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5989

noncomputable def box : Box := ⟨36372480,36380672,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[12, 0, 0, 1, 1, 1, 0],"YTXYThgTggYTggTggXYTggTggYUTggTXYTggUYTgghXYTgghU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5989

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5990

noncomputable def box : Box := ⟨36380672,36388864,33587200,33603584,6234112,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTUgTUU"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5990

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5991

noncomputable def box : Box := ⟨36372480,36388864,33603584,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 1],[10, 0, 0, 0, 0],"TXYThhTggYThhTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5991

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5992

noncomputable def box : Box := ⟨36388864,36405248,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 1],[11, 0, 0, 0, 1, 1, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTggTggYTgfTff"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5992

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5993

noncomputable def box : Box := ⟨36405248,36438016,33554432,33587200,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUTgghUTXYTggTggYTggTggXYTggTgghYTggThg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5993

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5994

noncomputable def box : Box := ⟨36405248,36438016,33554432,33587200,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 11, 0, 1],[12, 0, 0, 1, 0, 0, 0, 0, 0, 0],"XYTggThgYTffTgf"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5994

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5995

noncomputable def box : Box := ⟨36405248,36421632,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYThgThhYTggTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5995

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5996

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffggTXYTgfTffUXYhTffg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5996

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5997

noncomputable def box : Box := ⟨36405248,36438016,33587200,33619968,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[14, 0, 1],[12, 0, 0, 1, 1, 0, 0, 0, 0],"XYTXYTgfTgfhhTXYTgfTgfYhTffXYUTffgYTgfTgf"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5997

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5998

noncomputable def box : Box := ⟨36372480,36405248,33554432,33587200,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 2, 0, 0, 0, 1],[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTgfTggYhTgfXYhTgfgTXYTggThgYTggTggXYTggTggYUTffYTggTXYhTffgg"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5998

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B5999

noncomputable def box : Box := ⟨36372480,36405248,33554432,33587200,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1],[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThfTXYTffTffhhYTffTgf"⟩
theorem ok : flatPassed G249.hs G249.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G249.hPart G249.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B5999
