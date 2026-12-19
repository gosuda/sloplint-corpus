import SqPack.Draft.W16Flat_63_67_4_G459

import SqPack.Draft.W16Flat_63_67_4_G460

import SqPack.Draft.W16Flat_63_67_4_G461

import SqPack.Draft.W16Flat_63_67_4_J171

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J172

noncomputable def parent11008 : Box := ⟨33521664,33538048,35602432,35618816,4980736,5029888⟩
theorem join11008 : RootGood parent11008 := RootGood.of_split (code := 'T') (left := J171.parent11006) (right := J171.parent11007) (by decide +kernel) J171.join11006 J171.join11007

noncomputable def parent11009 : Box := ⟨33521664,33538048,35586048,35618816,4980736,5029888⟩
theorem join11009 : RootGood parent11009 := RootGood.of_split (code := 'Y') (left := J171.parent11005) (right := parent11008) (by decide +kernel) J171.join11005 join11008

noncomputable def parent11010 : Box := ⟨33538048,33554432,35586048,35602432,4980736,5005312⟩
theorem join11010 : RootGood parent11010 := RootGood.of_split (code := 'X') (left := B11019.box) (right := B11020.box) (by decide +kernel) B11019.good B11020.good

noncomputable def parent11011 : Box := ⟨33538048,33554432,35586048,35602432,5005312,5029888⟩
theorem join11011 : RootGood parent11011 := RootGood.of_split (code := 'X') (left := B11021.box) (right := B11022.box) (by decide +kernel) B11021.good B11022.good

noncomputable def parent11012 : Box := ⟨33538048,33554432,35586048,35602432,4980736,5029888⟩
theorem join11012 : RootGood parent11012 := RootGood.of_split (code := 'T') (left := parent11010) (right := parent11011) (by decide +kernel) join11010 join11011

noncomputable def parent11013 : Box := ⟨33538048,33554432,35602432,35618816,4980736,5005312⟩
theorem join11013 : RootGood parent11013 := RootGood.of_split (code := 'X') (left := B11023.box) (right := B11024.box) (by decide +kernel) B11023.good B11024.good

noncomputable def parent11014 : Box := ⟨33538048,33554432,35602432,35618816,5005312,5029888⟩
theorem join11014 : RootGood parent11014 := RootGood.of_split (code := 'X') (left := B11025.box) (right := B11026.box) (by decide +kernel) B11025.good B11026.good

noncomputable def parent11015 : Box := ⟨33538048,33554432,35602432,35618816,4980736,5029888⟩
theorem join11015 : RootGood parent11015 := RootGood.of_split (code := 'T') (left := parent11013) (right := parent11014) (by decide +kernel) join11013 join11014

noncomputable def parent11016 : Box := ⟨33538048,33554432,35586048,35618816,4980736,5029888⟩
theorem join11016 : RootGood parent11016 := RootGood.of_split (code := 'Y') (left := parent11012) (right := parent11015) (by decide +kernel) join11012 join11015

noncomputable def parent11017 : Box := ⟨33521664,33554432,35586048,35618816,4980736,5029888⟩
theorem join11017 : RootGood parent11017 := RootGood.of_split (code := 'X') (left := parent11009) (right := parent11016) (by decide +kernel) join11009 join11016

noncomputable def parent11018 : Box := ⟨33521664,33538048,35586048,35602432,5029888,5054464⟩
theorem join11018 : RootGood parent11018 := RootGood.of_split (code := 'X') (left := B11027.box) (right := B11028.box) (by decide +kernel) B11027.good B11028.good

noncomputable def parent11019 : Box := ⟨33521664,33538048,35586048,35602432,5054464,5079040⟩
theorem join11019 : RootGood parent11019 := RootGood.of_split (code := 'X') (left := B11029.box) (right := B11030.box) (by decide +kernel) B11029.good B11030.good

noncomputable def parent11020 : Box := ⟨33521664,33538048,35586048,35602432,5029888,5079040⟩
theorem join11020 : RootGood parent11020 := RootGood.of_split (code := 'T') (left := parent11018) (right := parent11019) (by decide +kernel) join11018 join11019

noncomputable def parent11021 : Box := ⟨33521664,33538048,35602432,35618816,5029888,5054464⟩
theorem join11021 : RootGood parent11021 := RootGood.of_split (code := 'X') (left := B11031.box) (right := B11032.box) (by decide +kernel) B11031.good B11032.good

noncomputable def parent11022 : Box := ⟨33521664,33538048,35602432,35618816,5054464,5079040⟩
theorem join11022 : RootGood parent11022 := RootGood.of_split (code := 'X') (left := B11033.box) (right := B11034.box) (by decide +kernel) B11033.good B11034.good

noncomputable def parent11023 : Box := ⟨33521664,33538048,35602432,35618816,5029888,5079040⟩
theorem join11023 : RootGood parent11023 := RootGood.of_split (code := 'T') (left := parent11021) (right := parent11022) (by decide +kernel) join11021 join11022

noncomputable def parent11024 : Box := ⟨33521664,33538048,35586048,35618816,5029888,5079040⟩
theorem join11024 : RootGood parent11024 := RootGood.of_split (code := 'Y') (left := parent11020) (right := parent11023) (by decide +kernel) join11020 join11023

noncomputable def parent11025 : Box := ⟨33538048,33554432,35586048,35602432,5029888,5079040⟩
theorem join11025 : RootGood parent11025 := RootGood.of_split (code := 'T') (left := B11035.box) (right := B11036.box) (by decide +kernel) B11035.good B11036.good

noncomputable def parent11026 : Box := ⟨33538048,33554432,35602432,35618816,5029888,5054464⟩
theorem join11026 : RootGood parent11026 := RootGood.of_split (code := 'X') (left := B11037.box) (right := B11038.box) (by decide +kernel) B11037.good B11038.good

noncomputable def parent11027 : Box := ⟨33538048,33554432,35602432,35618816,5054464,5079040⟩
theorem join11027 : RootGood parent11027 := RootGood.of_split (code := 'X') (left := B11039.box) (right := B11040.box) (by decide +kernel) B11039.good B11040.good

noncomputable def parent11028 : Box := ⟨33538048,33554432,35602432,35618816,5029888,5079040⟩
theorem join11028 : RootGood parent11028 := RootGood.of_split (code := 'T') (left := parent11026) (right := parent11027) (by decide +kernel) join11026 join11027

noncomputable def parent11029 : Box := ⟨33538048,33554432,35586048,35618816,5029888,5079040⟩
theorem join11029 : RootGood parent11029 := RootGood.of_split (code := 'Y') (left := parent11025) (right := parent11028) (by decide +kernel) join11025 join11028

noncomputable def parent11030 : Box := ⟨33521664,33554432,35586048,35618816,5029888,5079040⟩
theorem join11030 : RootGood parent11030 := RootGood.of_split (code := 'X') (left := parent11024) (right := parent11029) (by decide +kernel) join11024 join11029

noncomputable def parent11031 : Box := ⟨33521664,33554432,35586048,35618816,4980736,5079040⟩
theorem join11031 : RootGood parent11031 := RootGood.of_split (code := 'T') (left := parent11017) (right := parent11030) (by decide +kernel) join11017 join11030

noncomputable def parent11032 : Box := ⟨33521664,33538048,35618816,35635200,4980736,5029888⟩
theorem join11032 : RootGood parent11032 := RootGood.of_split (code := 'T') (left := B11041.box) (right := B11042.box) (by decide +kernel) B11041.good B11042.good

noncomputable def parent11033 : Box := ⟨33521664,33538048,35618816,35651584,4980736,5029888⟩
theorem join11033 : RootGood parent11033 := RootGood.of_split (code := 'Y') (left := parent11032) (right := B11043.box) (by decide +kernel) join11032 B11043.good

noncomputable def parent11034 : Box := ⟨33538048,33554432,35618816,35635200,4980736,5005312⟩
theorem join11034 : RootGood parent11034 := RootGood.of_split (code := 'X') (left := B11044.box) (right := B11045.box) (by decide +kernel) B11044.good B11045.good

noncomputable def parent11035 : Box := ⟨33538048,33554432,35618816,35635200,5005312,5029888⟩
theorem join11035 : RootGood parent11035 := RootGood.of_split (code := 'X') (left := B11046.box) (right := B11047.box) (by decide +kernel) B11046.good B11047.good

noncomputable def parent11036 : Box := ⟨33538048,33554432,35618816,35635200,4980736,5029888⟩
theorem join11036 : RootGood parent11036 := RootGood.of_split (code := 'T') (left := parent11034) (right := parent11035) (by decide +kernel) join11034 join11035

noncomputable def parent11037 : Box := ⟨33538048,33554432,35618816,35651584,4980736,5029888⟩
theorem join11037 : RootGood parent11037 := RootGood.of_split (code := 'Y') (left := parent11036) (right := B11048.box) (by decide +kernel) join11036 B11048.good

noncomputable def parent11038 : Box := ⟨33521664,33554432,35618816,35651584,4980736,5029888⟩
theorem join11038 : RootGood parent11038 := RootGood.of_split (code := 'X') (left := parent11033) (right := parent11037) (by decide +kernel) join11033 join11037

noncomputable def parent11039 : Box := ⟨33521664,33538048,35618816,35635200,5029888,5054464⟩
theorem join11039 : RootGood parent11039 := RootGood.of_split (code := 'X') (left := B11049.box) (right := B11050.box) (by decide +kernel) B11049.good B11050.good

noncomputable def parent11040 : Box := ⟨33521664,33538048,35618816,35635200,5054464,5079040⟩
theorem join11040 : RootGood parent11040 := RootGood.of_split (code := 'X') (left := B11051.box) (right := B11052.box) (by decide +kernel) B11051.good B11052.good

noncomputable def parent11041 : Box := ⟨33521664,33538048,35618816,35635200,5029888,5079040⟩
theorem join11041 : RootGood parent11041 := RootGood.of_split (code := 'T') (left := parent11039) (right := parent11040) (by decide +kernel) join11039 join11040

noncomputable def parent11042 : Box := ⟨33521664,33538048,35635200,35651584,5029888,5079040⟩
theorem join11042 : RootGood parent11042 := RootGood.of_split (code := 'T') (left := B11053.box) (right := B11054.box) (by decide +kernel) B11053.good B11054.good

noncomputable def parent11043 : Box := ⟨33521664,33538048,35618816,35651584,5029888,5079040⟩
theorem join11043 : RootGood parent11043 := RootGood.of_split (code := 'Y') (left := parent11041) (right := parent11042) (by decide +kernel) join11041 join11042

noncomputable def parent11044 : Box := ⟨33538048,33554432,35618816,35635200,5029888,5054464⟩
theorem join11044 : RootGood parent11044 := RootGood.of_split (code := 'X') (left := B11055.box) (right := B11056.box) (by decide +kernel) B11055.good B11056.good

noncomputable def parent11045 : Box := ⟨33538048,33554432,35618816,35635200,5054464,5079040⟩
theorem join11045 : RootGood parent11045 := RootGood.of_split (code := 'X') (left := B11057.box) (right := B11058.box) (by decide +kernel) B11057.good B11058.good

noncomputable def parent11046 : Box := ⟨33538048,33554432,35618816,35635200,5029888,5079040⟩
theorem join11046 : RootGood parent11046 := RootGood.of_split (code := 'T') (left := parent11044) (right := parent11045) (by decide +kernel) join11044 join11045

noncomputable def parent11047 : Box := ⟨33538048,33554432,35635200,35651584,5029888,5054464⟩
theorem join11047 : RootGood parent11047 := RootGood.of_split (code := 'X') (left := B11059.box) (right := B11060.box) (by decide +kernel) B11059.good B11060.good

noncomputable def parent11048 : Box := ⟨33538048,33554432,35635200,35651584,5054464,5079040⟩
theorem join11048 : RootGood parent11048 := RootGood.of_split (code := 'X') (left := B11061.box) (right := B11062.box) (by decide +kernel) B11061.good B11062.good

noncomputable def parent11049 : Box := ⟨33538048,33554432,35635200,35651584,5029888,5079040⟩
theorem join11049 : RootGood parent11049 := RootGood.of_split (code := 'T') (left := parent11047) (right := parent11048) (by decide +kernel) join11047 join11048

noncomputable def parent11050 : Box := ⟨33538048,33554432,35618816,35651584,5029888,5079040⟩
theorem join11050 : RootGood parent11050 := RootGood.of_split (code := 'Y') (left := parent11046) (right := parent11049) (by decide +kernel) join11046 join11049

noncomputable def parent11051 : Box := ⟨33521664,33554432,35618816,35651584,5029888,5079040⟩
theorem join11051 : RootGood parent11051 := RootGood.of_split (code := 'X') (left := parent11043) (right := parent11050) (by decide +kernel) join11043 join11050

noncomputable def parent11052 : Box := ⟨33521664,33554432,35618816,35651584,4980736,5079040⟩
theorem join11052 : RootGood parent11052 := RootGood.of_split (code := 'T') (left := parent11038) (right := parent11051) (by decide +kernel) join11038 join11051

noncomputable def parent11053 : Box := ⟨33521664,33554432,35586048,35651584,4980736,5079040⟩
theorem join11053 : RootGood parent11053 := RootGood.of_split (code := 'Y') (left := parent11031) (right := parent11052) (by decide +kernel) join11031 join11052

noncomputable def parent11054 : Box := ⟨33488896,33554432,35586048,35651584,4980736,5079040⟩
theorem join11054 : RootGood parent11054 := RootGood.of_split (code := 'X') (left := J171.parent11002) (right := parent11053) (by decide +kernel) J171.join11002 join11053

noncomputable def parent11055 : Box := ⟨33497088,33505280,35586048,35602432,5079040,5103616⟩
theorem join11055 : RootGood parent11055 := RootGood.of_split (code := 'Y') (left := B11064.box) (right := B11065.box) (by decide +kernel) B11064.good B11065.good

noncomputable def parent11056 : Box := ⟨33488896,33505280,35586048,35602432,5079040,5103616⟩
theorem join11056 : RootGood parent11056 := RootGood.of_split (code := 'X') (left := B11063.box) (right := parent11055) (by decide +kernel) B11063.good join11055

noncomputable def parent11057 : Box := ⟨33488896,33505280,35586048,35602432,5103616,5128192⟩
theorem join11057 : RootGood parent11057 := RootGood.of_split (code := 'X') (left := B11066.box) (right := B11067.box) (by decide +kernel) B11066.good B11067.good

noncomputable def parent11058 : Box := ⟨33488896,33505280,35586048,35602432,5079040,5128192⟩
theorem join11058 : RootGood parent11058 := RootGood.of_split (code := 'T') (left := parent11056) (right := parent11057) (by decide +kernel) join11056 join11057

noncomputable def parent11059 : Box := ⟨33488896,33505280,35602432,35618816,5079040,5103616⟩
theorem join11059 : RootGood parent11059 := RootGood.of_split (code := 'X') (left := B11068.box) (right := B11069.box) (by decide +kernel) B11068.good B11069.good

noncomputable def parent11060 : Box := ⟨33488896,33505280,35602432,35618816,5103616,5128192⟩
theorem join11060 : RootGood parent11060 := RootGood.of_split (code := 'X') (left := B11070.box) (right := B11071.box) (by decide +kernel) B11070.good B11071.good

noncomputable def parent11061 : Box := ⟨33488896,33505280,35602432,35618816,5079040,5128192⟩
theorem join11061 : RootGood parent11061 := RootGood.of_split (code := 'T') (left := parent11059) (right := parent11060) (by decide +kernel) join11059 join11060

noncomputable def parent11062 : Box := ⟨33488896,33505280,35586048,35618816,5079040,5128192⟩
theorem join11062 : RootGood parent11062 := RootGood.of_split (code := 'Y') (left := parent11058) (right := parent11061) (by decide +kernel) join11058 join11061

noncomputable def parent11063 : Box := ⟨33505280,33521664,35586048,35602432,5079040,5103616⟩
theorem join11063 : RootGood parent11063 := RootGood.of_split (code := 'X') (left := B11072.box) (right := B11073.box) (by decide +kernel) B11072.good B11073.good

noncomputable def parent11064 : Box := ⟨33505280,33521664,35586048,35602432,5103616,5128192⟩
theorem join11064 : RootGood parent11064 := RootGood.of_split (code := 'X') (left := B11074.box) (right := B11075.box) (by decide +kernel) B11074.good B11075.good

noncomputable def parent11065 : Box := ⟨33505280,33521664,35586048,35602432,5079040,5128192⟩
theorem join11065 : RootGood parent11065 := RootGood.of_split (code := 'T') (left := parent11063) (right := parent11064) (by decide +kernel) join11063 join11064

noncomputable def parent11066 : Box := ⟨33505280,33521664,35602432,35618816,5079040,5103616⟩
theorem join11066 : RootGood parent11066 := RootGood.of_split (code := 'X') (left := B11076.box) (right := B11077.box) (by decide +kernel) B11076.good B11077.good

noncomputable def parent11067 : Box := ⟨33505280,33521664,35602432,35618816,5103616,5128192⟩
theorem join11067 : RootGood parent11067 := RootGood.of_split (code := 'X') (left := B11078.box) (right := B11079.box) (by decide +kernel) B11078.good B11079.good

noncomputable def parent11068 : Box := ⟨33505280,33521664,35602432,35618816,5079040,5128192⟩
theorem join11068 : RootGood parent11068 := RootGood.of_split (code := 'T') (left := parent11066) (right := parent11067) (by decide +kernel) join11066 join11067

noncomputable def parent11069 : Box := ⟨33505280,33521664,35586048,35618816,5079040,5128192⟩
theorem join11069 : RootGood parent11069 := RootGood.of_split (code := 'Y') (left := parent11065) (right := parent11068) (by decide +kernel) join11065 join11068

noncomputable def parent11070 : Box := ⟨33488896,33521664,35586048,35618816,5079040,5128192⟩
theorem join11070 : RootGood parent11070 := RootGood.of_split (code := 'X') (left := parent11062) (right := parent11069) (by decide +kernel) join11062 join11069

noncomputable def parent11071 : Box := ⟨33488896,33505280,35586048,35602432,5128192,5177344⟩
theorem join11071 : RootGood parent11071 := RootGood.of_split (code := 'T') (left := B11080.box) (right := B11081.box) (by decide +kernel) B11080.good B11081.good

#print axioms join11071

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J172

