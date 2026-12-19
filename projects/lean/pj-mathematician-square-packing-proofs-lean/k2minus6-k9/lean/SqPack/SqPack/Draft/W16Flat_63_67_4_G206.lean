import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G206

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 71, 119, 67, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 5, 1, 1, 1, 1, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G206

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4944

noncomputable def box : Box := ⟨33325056,33333248,35405824,35422208,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYhTggYhTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4944

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4945

noncomputable def box : Box := ⟨33333248,33341440,35405824,35422208,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXYUTggUUTXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4945

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4946

noncomputable def box : Box := ⟨33341440,33357824,35389440,35405824,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4946

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4947

noncomputable def box : Box := ⟨33341440,33349632,35405824,35422208,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4947

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4948

noncomputable def box : Box := ⟨33349632,33357824,35405824,35422208,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 4, 0, 0],[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4948

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4949

noncomputable def box : Box := ⟨33341440,33357824,35405824,35422208,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4949

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4950

noncomputable def box : Box := ⟨33325056,33329152,35422208,35426304,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],"TXYThhThhUXYUThhU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4950

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4951

noncomputable def box : Box := ⟨33325056,33329152,35426304,35430400,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4951

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4952

noncomputable def box : Box := ⟨33329152,33333248,35422208,35430400,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUUTXYUThhUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4952

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4953

noncomputable def box : Box := ⟨33325056,33329152,35422208,35426304,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYUUUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4953

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4954

noncomputable def box : Box := ⟨33325056,33329152,35426304,35430400,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhYUThhXYThhThhU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4954

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4955

noncomputable def box : Box := ⟨33329152,33333248,35422208,35430400,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YTUUTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4955

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4956

noncomputable def box : Box := ⟨33325056,33329152,35430400,35438592,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThXUYThhhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4956

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4957

noncomputable def box : Box := ⟨33329152,33333248,35430400,35438592,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTXUYThhhXYThhhYUUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4957

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4958

noncomputable def box : Box := ⟨33325056,33329152,35430400,35438592,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYThhhYThhUXYThhUYThhThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4958

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4959

noncomputable def box : Box := ⟨33329152,33333248,35430400,35434496,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TXYThhThhUXYUThhU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4959

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4960

noncomputable def box : Box := ⟨33329152,33333248,35434496,35438592,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"TUXUYThhh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4960

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4961

noncomputable def box : Box := ⟨33333248,33341440,35422208,35430400,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4961

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4962

noncomputable def box : Box := ⟨33333248,33341440,35430400,35438592,4784128,4796416⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUUThUYThhTXUYhhU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4962

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4963

noncomputable def box : Box := ⟨33333248,33341440,35430400,35438592,4796416,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUhTXYThhhYhhUYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4963

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4964

noncomputable def box : Box := ⟨33325056,33329152,35422208,35430400,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"YTUUTXYUThhUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4964

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4965

noncomputable def box : Box := ⟨33329152,33333248,35422208,35430400,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"YThhTUU"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4965

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4966

noncomputable def box : Box := ⟨33325056,33333248,35422208,35430400,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4966

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4967

noncomputable def box : Box := ⟨33325056,33329152,35430400,35434496,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYUThh"⟩
theorem ok : flatPassed G206.hs G206.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G206.hPart G206.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4967
