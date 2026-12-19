import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G205

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 19, 47, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G205

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4920

noncomputable def box : Box := ⟨33333248,33341440,35389440,35405824,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4920

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4921

noncomputable def box : Box := ⟨33325056,33333248,35389440,35405824,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"YTXUYhTgghTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4921

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4922

noncomputable def box : Box := ⟨33333248,33341440,35389440,35405824,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1],"YTUhTXYTggTggYUUXYUTggU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4922

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4923

noncomputable def box : Box := ⟨33325056,33333248,35405824,35414016,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4923

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4924

noncomputable def box : Box := ⟨33325056,33333248,35414016,35422208,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYTUUTUUYThhTUh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4924

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4925

noncomputable def box : Box := ⟨33325056,33333248,35414016,35422208,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4925

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4926

noncomputable def box : Box := ⟨33333248,33341440,35405824,35414016,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4926

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4927

noncomputable def box : Box := ⟨33333248,33341440,35414016,35422208,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 5, 0, 0],[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4927

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4928

noncomputable def box : Box := ⟨33325056,33333248,35405824,35414016,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4928

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4929

noncomputable def box : Box := ⟨33325056,33333248,35414016,35422208,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4929

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4930

noncomputable def box : Box := ⟨33333248,33341440,35405824,35414016,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4930

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4931

noncomputable def box : Box := ⟨33333248,33341440,35414016,35422208,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"TXYThhThhYThgThhXYThgThhYTggThg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4931

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4932

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 1],"XYThhTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4932

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4933

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4933

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4934

noncomputable def box : Box := ⟨33341440,33349632,35405824,35414016,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4934

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4935

noncomputable def box : Box := ⟨33341440,33349632,35414016,35422208,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4935

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4936

noncomputable def box : Box := ⟨33349632,33357824,35405824,35422208,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1],"YTUUTXYTggTggYUTggXYTggTggYUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4936

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4937

noncomputable def box : Box := ⟨33341440,33349632,35405824,35422208,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4937

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4938

noncomputable def box : Box := ⟨33349632,33357824,35405824,35422208,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4938

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4939

noncomputable def box : Box := ⟨33325056,33341440,35389440,35405824,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],"XYThhTXYhTggYhTggUYThhTUh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4939

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4940

noncomputable def box : Box := ⟨33325056,33341440,35389440,35405824,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4940

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4941

noncomputable def box : Box := ⟨33325056,33333248,35405824,35414016,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4941

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4942

noncomputable def box : Box := ⟨33325056,33333248,35414016,35422208,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4942

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4943

noncomputable def box : Box := ⟨33333248,33341440,35405824,35422208,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1],"YTXYTggTggYUTggXYTggTggUTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G205.hs G205.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G205.hPart G205.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4943
