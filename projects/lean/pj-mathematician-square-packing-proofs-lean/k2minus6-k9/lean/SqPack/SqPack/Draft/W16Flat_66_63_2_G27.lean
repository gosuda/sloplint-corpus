import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G27

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 239]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G27

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B648

noncomputable def box : Box := ⟨34701312,34734080,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYhTggYgTggUTXYTggTUhYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B648

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B649

noncomputable def box : Box := ⟨34668544,34734080,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1],"XYThgTXYTggTggYTgfTggXYUTffYhTffYThgTXYTgfTggYTgfTggXYhTgfYgTff"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B649

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B650

noncomputable def box : Box := ⟨34603008,34734080,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"XYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAAYTNXYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAYTNXYTNXYTNNNYTNNNNYTNXYTNNNYTNNNNAA"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B650

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B651

noncomputable def box : Box := ⟨34603008,34635776,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0],"XYTXYTggNYTghNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B651

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B652

noncomputable def box : Box := ⟨34603008,34635776,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B652

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B653

noncomputable def box : Box := ⟨34603008,34635776,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B653

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B654

noncomputable def box : Box := ⟨34635776,34668544,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B654

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B655

noncomputable def box : Box := ⟨34635776,34668544,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B655

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B656

noncomputable def box : Box := ⟨34635776,34668544,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B656

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B657

noncomputable def box : Box := ⟨34603008,34635776,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B657

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B658

noncomputable def box : Box := ⟨34603008,34635776,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B658

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B659

noncomputable def box : Box := ⟨34635776,34668544,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B659

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B660

noncomputable def box : Box := ⟨34635776,34668544,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B660

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B661

noncomputable def box : Box := ⟨34603008,34668544,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B661

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B662

noncomputable def box : Box := ⟨34668544,34701312,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B662

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B663

noncomputable def box : Box := ⟨34668544,34701312,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B663

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B664

noncomputable def box : Box := ⟨34668544,34701312,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B664

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B665

noncomputable def box : Box := ⟨34701312,34734080,33423360,33456128,1507328,1556480⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggNYTggNXYTggThgYTggThgNYTXYTggNYTggNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B665

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B666

noncomputable def box : Box := ⟨34701312,34734080,33423360,33456128,1556480,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfNYTXYhTgfYhTgfhTXYTNgNYTNgNXYTgfNYTgfN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B666

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B667

noncomputable def box : Box := ⟨34701312,34734080,33456128,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B667

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B668

noncomputable def box : Box := ⟨34668544,34701312,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B668

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B669

noncomputable def box : Box := ⟨34668544,34701312,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B669

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B670

noncomputable def box : Box := ⟨34701312,34734080,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYTffTffYTffTffXYgTffYgTffYTggTXYTffTffYTffTffXYgTffYgTffXYTffTUhYTffTUh"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B670

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B671

noncomputable def box : Box := ⟨34701312,34734080,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYTfgNYTfgNXYTggTggYTggTggNYTXYTfgNYTfgNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G27.hs G27.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G27.hPart G27.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B671
