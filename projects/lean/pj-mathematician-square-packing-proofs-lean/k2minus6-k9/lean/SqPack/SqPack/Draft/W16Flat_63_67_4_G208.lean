import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G208

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13532, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G208

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4992

noncomputable def box : Box := ⟨33349632,33357824,35422208,35438592,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4992

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4993

noncomputable def box : Box := ⟨33341440,33349632,35438592,35446784,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThUThhYTXUhhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4993

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4994

noncomputable def box : Box := ⟨33341440,33349632,35446784,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTgghYTgghXYTggUYThhTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4994

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4995

noncomputable def box : Box := ⟨33349632,33357824,35438592,35446784,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4995

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4996

noncomputable def box : Box := ⟨33349632,33357824,35446784,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4996

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4997

noncomputable def box : Box := ⟨33341440,33349632,35438592,35446784,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4997

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4998

noncomputable def box : Box := ⟨33341440,33349632,35446784,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTggYThUTggXYThXhhTghYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4998

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4999

noncomputable def box : Box := ⟨33349632,33357824,35438592,35446784,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4999

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5000

noncomputable def box : Box := ⟨33349632,33357824,35446784,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5000

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5001

noncomputable def box : Box := ⟨33325056,33333248,35422208,35430400,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5001

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5002

noncomputable def box : Box := ⟨33325056,33329152,35430400,35438592,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUUTXYThgThhYUTggXYTggTggU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5002

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5003

noncomputable def box : Box := ⟨33329152,33333248,35430400,35438592,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5003

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5004

noncomputable def box : Box := ⟨33325056,33333248,35430400,35438592,4845568,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5004

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5005

noncomputable def box : Box := ⟨33333248,33341440,35422208,35430400,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5005

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5006

noncomputable def box : Box := ⟨33333248,33341440,35430400,35438592,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5006

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5007

noncomputable def box : Box := ⟨33325056,33333248,35422208,35430400,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5007

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5008

noncomputable def box : Box := ⟨33325056,33333248,35430400,35438592,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5008

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5009

noncomputable def box : Box := ⟨33333248,33341440,35422208,35438592,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5009

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5010

noncomputable def box : Box := ⟨33325056,33329152,35438592,35446784,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghhYThhUXYThhTggYTggThhThU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5010

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5011

noncomputable def box : Box := ⟨33329152,33333248,35438592,35442688,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYUTghUXYUTggU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5011

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5012

noncomputable def box : Box := ⟨33329152,33333248,35442688,35446784,4833280,4845568⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TUXYTgghYUh"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5012

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5013

noncomputable def box : Box := ⟨33325056,33329152,35438592,35446784,4845568,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYUTggTXUYTgghXYTghhYThgTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5013

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5014

noncomputable def box : Box := ⟨33329152,33333248,35438592,35446784,4845568,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYThgUYUTggXYUTghU"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5014

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5015

noncomputable def box : Box := ⟨33325056,33333248,35446784,35454976,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G208.hs G208.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G208.hPart G208.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B5015
