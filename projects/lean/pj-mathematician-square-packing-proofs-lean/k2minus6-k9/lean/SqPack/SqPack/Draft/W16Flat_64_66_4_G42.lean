import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G42

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G42

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1008

noncomputable def box : Box := ⟨33914880,33923072,34783232,34799616,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1008

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1009

noncomputable def box : Box := ⟨33923072,33931264,34783232,34799616,4366336,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1009

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1010

noncomputable def box : Box := ⟨33931264,33947648,34766848,34799616,4341760,4390912⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1010

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1011

noncomputable def box : Box := ⟨33882112,33898496,34799616,34816000,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThgYTUhTUhXYThhTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1011

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1012

noncomputable def box : Box := ⟨33882112,33898496,34816000,34832384,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThgTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1012

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1013

noncomputable def box : Box := ⟨33898496,33906688,34799616,34816000,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1013

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1014

noncomputable def box : Box := ⟨33906688,33914880,34799616,34816000,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1014

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1015

noncomputable def box : Box := ⟨33898496,33906688,34799616,34816000,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1015

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1016

noncomputable def box : Box := ⟨33906688,33914880,34799616,34816000,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1016

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1017

noncomputable def box : Box := ⟨33898496,33914880,34816000,34832384,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXUYTggTggUTXhYUTggUYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1017

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1018

noncomputable def box : Box := ⟨33898496,33906688,34816000,34832384,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1018

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1019

noncomputable def box : Box := ⟨33906688,33914880,34816000,34832384,4218880,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggYTNgTNgTXYTggTggNXYUTggYTNgTNg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1019

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1020

noncomputable def box : Box := ⟨33882112,33898496,34799616,34816000,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTghYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1020

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1021

noncomputable def box : Box := ⟨33882112,33898496,34816000,34832384,4243456,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1021

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1022

noncomputable def box : Box := ⟨33898496,33906688,34799616,34816000,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1022

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1023

noncomputable def box : Box := ⟨33906688,33914880,34799616,34816000,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1023

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1024

noncomputable def box : Box := ⟨33898496,33914880,34799616,34816000,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhThhYTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1024

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1025

noncomputable def box : Box := ⟨33898496,33906688,34816000,34832384,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTUUTUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1025

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1026

noncomputable def box : Box := ⟨33906688,33914880,34816000,34832384,4243456,4268032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1026

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1027

noncomputable def box : Box := ⟨33898496,33906688,34816000,34832384,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1027

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1028

noncomputable def box : Box := ⟨33906688,33914880,34816000,34832384,4268032,4292608⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggUU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1028

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1029

noncomputable def box : Box := ⟨33882112,33898496,34832384,34848768,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1029

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1030

noncomputable def box : Box := ⟨33882112,33898496,34848768,34865152,4194304,4243456⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYTUhTUhXYThhThhYThhThh"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1030

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1031

noncomputable def box : Box := ⟨33898496,33906688,34832384,34848768,4194304,4218880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYUTggU"⟩
theorem ok : flatPassed G42.hs G42.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G42.hPart G42.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B1031
