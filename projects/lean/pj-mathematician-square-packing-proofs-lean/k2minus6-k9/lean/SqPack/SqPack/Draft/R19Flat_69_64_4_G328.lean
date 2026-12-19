import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G328

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7872

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4],"XYTXYTffThhYTffTghXYTffThhYTffThhNYTXYTffTghYTffTghXYTffThhYTffThhN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7872

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7873

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTggThhYTggThhXYTggThgYTggThgNYTXYTggThhYTggThhXYTggThgYTggThgN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7873

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7874

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7874

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7875

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYUTffYUTffXYUTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7875

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7876

noncomputable def box : Box := ⟨36438016,36470784,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYUTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7876

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7877

noncomputable def box : Box := ⟨36470784,36503552,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7877

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7878

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7878

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7879

noncomputable def box : Box := ⟨36438016,36503552,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7879

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7880

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7880

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7881

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7881

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7882

noncomputable def box : Box := ⟨36503552,36536320,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7882

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7883

noncomputable def box : Box := ⟨36536320,36569088,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7883

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7884

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7884

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7885

noncomputable def box : Box := ⟨36503552,36569088,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7885

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7886

noncomputable def box : Box := ⟨36569088,36634624,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTffTgfYTffTffXYTffTfgYTffTfgTXYTggTghYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7886

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7887

noncomputable def box : Box := ⟨36634624,36700160,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4],"YTXYTffTffYThfTffXYThgTfgYTffTfgTXYTggTghYTggTghXYTggThhYTggThh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7887

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7888

noncomputable def box : Box := ⟨36569088,36634624,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0],"YTXYTffTggYThgTggXYThgTggYTffTXgggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7888

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7889

noncomputable def box : Box := ⟨36634624,36700160,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTgfXYTfeTgfYUTffTXYTggTggYTgUTggXYTggTggYTgfTgXYggh"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7889

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7890

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7890

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7891

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7891

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7892

noncomputable def box : Box := ⟨36569088,36601856,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7892

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7893

noncomputable def box : Box := ⟨36601856,36634624,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7893

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7894

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTffTghYTffTghXYTffThhYTffThhNYTXYTffTghYTffTghXYTffThhYTffThhN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7894

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7895

noncomputable def box : Box := ⟨36569088,36634624,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"XYTXYTggThhYTggThhXYTggThgYTggThgNYTXYTggThhYTggThhXYTggThgYTggThgN"⟩
theorem ok : flatPassed G328.hs G328.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G328.hPart G328.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7895
