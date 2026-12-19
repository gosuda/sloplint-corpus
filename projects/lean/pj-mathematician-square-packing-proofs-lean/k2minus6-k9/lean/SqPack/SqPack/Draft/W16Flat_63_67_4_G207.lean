import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G207

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(524288,72876032,480)]), (29884416,[(1048576,72351744,600)]), (29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13530, 1, 3, 1, 1, 25, 5, 137, 33, 5, 15, 3, 3, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G207

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4968

noncomputable def box : Box := ⟨33325056,33329152,35434496,35438592,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXUYTghhXYThhhYThhU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4968

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4969

noncomputable def box : Box := ⟨33329152,33333248,35430400,35434496,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4969

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4970

noncomputable def box : Box := ⟨33329152,33333248,35434496,35438592,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYUTghXYThhThhU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4970

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4971

noncomputable def box : Box := ⟨33325056,33329152,35430400,35434496,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYUThhUXYUThgU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4971

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4972

noncomputable def box : Box := ⟨33325056,33329152,35434496,35438592,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTghYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4972

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4973

noncomputable def box : Box := ⟨33329152,33333248,35430400,35438592,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYUThhUU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4973

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4974

noncomputable def box : Box := ⟨33333248,33341440,35422208,35430400,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4974

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4975

noncomputable def box : Box := ⟨33333248,33341440,35430400,35438592,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhTUUYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4975

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4976

noncomputable def box : Box := ⟨33325056,33333248,35438592,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTgghYTggUXYTghTggYThhTggThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4976

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4977

noncomputable def box : Box := ⟨33333248,33341440,35438592,35446784,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThhTghYThXUYhhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4977

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4978

noncomputable def box : Box := ⟨33333248,33341440,35446784,35454976,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"ThXUYTggh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4978

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4979

noncomputable def box : Box := ⟨33325056,33333248,35438592,35446784,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThhTggYThUTgh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4979

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4980

noncomputable def box : Box := ⟨33325056,33329152,35438592,35446784,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTUXUYTghhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4980

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4981

noncomputable def box : Box := ⟨33329152,33333248,35438592,35446784,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 1, 1, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTghhYThhhXYThhUYUTghThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4981

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4982

noncomputable def box : Box := ⟨33325056,33333248,35446784,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4982

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4983

noncomputable def box : Box := ⟨33333248,33341440,35438592,35446784,4808704,4820992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTXhYTghhXYThhhUThhYTUhThU"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4983

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4984

noncomputable def box : Box := ⟨33333248,33341440,35438592,35446784,4820992,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYTUUThXhYTghhYThhTXUhh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4984

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4985

noncomputable def box : Box := ⟨33333248,33341440,35446784,35454976,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYTgghYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4985

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4986

noncomputable def box : Box := ⟨33341440,33349632,35422208,35430400,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4986

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4987

noncomputable def box : Box := ⟨33341440,33349632,35430400,35438592,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4987

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4988

noncomputable def box : Box := ⟨33349632,33357824,35422208,35430400,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4988

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4989

noncomputable def box : Box := ⟨33349632,33357824,35430400,35438592,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4989

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4990

noncomputable def box : Box := ⟨33341440,33349632,35422208,35430400,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYThhThhYTggThgXYTggThhYTggTgg"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4990

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4991

noncomputable def box : Box := ⟨33341440,33349632,35430400,35438592,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThgThh"⟩
theorem ok : flatPassed G207.hs G207.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G207.hPart G207.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B4991
