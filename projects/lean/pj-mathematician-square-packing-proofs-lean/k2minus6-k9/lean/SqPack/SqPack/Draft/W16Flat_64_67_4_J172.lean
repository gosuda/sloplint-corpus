import SqPack.Draft.W16Flat_64_67_4_G458

import SqPack.Draft.W16Flat_64_67_4_G459

import SqPack.Draft.W16Flat_64_67_4_G460

import SqPack.Draft.W16Flat_64_67_4_G461

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J172

noncomputable def parent11008 : Box := ⟨34013184,34029568,35520512,35536896,5767168,5816320⟩
theorem join11008 : RootGood parent11008 := RootGood.of_split (code := 'T') (left := B11014.box) (right := B11015.box) (by decide +kernel) B11014.good B11015.good

noncomputable def parent11009 : Box := ⟨34013184,34029568,35536896,35553280,5767168,5816320⟩
theorem join11009 : RootGood parent11009 := RootGood.of_split (code := 'T') (left := B11016.box) (right := B11017.box) (by decide +kernel) B11016.good B11017.good

noncomputable def parent11010 : Box := ⟨34013184,34029568,35520512,35553280,5767168,5816320⟩
theorem join11010 : RootGood parent11010 := RootGood.of_split (code := 'Y') (left := parent11008) (right := parent11009) (by decide +kernel) join11008 join11009

noncomputable def parent11011 : Box := ⟨34029568,34045952,35520512,35536896,5767168,5816320⟩
theorem join11011 : RootGood parent11011 := RootGood.of_split (code := 'T') (left := B11018.box) (right := B11019.box) (by decide +kernel) B11018.good B11019.good

noncomputable def parent11012 : Box := ⟨34029568,34045952,35536896,35553280,5767168,5816320⟩
theorem join11012 : RootGood parent11012 := RootGood.of_split (code := 'T') (left := B11020.box) (right := B11021.box) (by decide +kernel) B11020.good B11021.good

noncomputable def parent11013 : Box := ⟨34029568,34045952,35520512,35553280,5767168,5816320⟩
theorem join11013 : RootGood parent11013 := RootGood.of_split (code := 'Y') (left := parent11011) (right := parent11012) (by decide +kernel) join11011 join11012

noncomputable def parent11014 : Box := ⟨34013184,34045952,35520512,35553280,5767168,5816320⟩
theorem join11014 : RootGood parent11014 := RootGood.of_split (code := 'X') (left := parent11010) (right := parent11013) (by decide +kernel) join11010 join11013

noncomputable def parent11015 : Box := ⟨34013184,34029568,35536896,35553280,5816320,5865472⟩
theorem join11015 : RootGood parent11015 := RootGood.of_split (code := 'T') (left := B11023.box) (right := B11024.box) (by decide +kernel) B11023.good B11024.good

noncomputable def parent11016 : Box := ⟨34013184,34029568,35520512,35553280,5816320,5865472⟩
theorem join11016 : RootGood parent11016 := RootGood.of_split (code := 'Y') (left := B11022.box) (right := parent11015) (by decide +kernel) B11022.good join11015

noncomputable def parent11017 : Box := ⟨34029568,34045952,35520512,35536896,5840896,5865472⟩
theorem join11017 : RootGood parent11017 := RootGood.of_split (code := 'X') (left := B11026.box) (right := B11027.box) (by decide +kernel) B11026.good B11027.good

noncomputable def parent11018 : Box := ⟨34029568,34045952,35520512,35536896,5816320,5865472⟩
theorem join11018 : RootGood parent11018 := RootGood.of_split (code := 'T') (left := B11025.box) (right := parent11017) (by decide +kernel) B11025.good join11017

noncomputable def parent11019 : Box := ⟨34029568,34045952,35536896,35553280,5840896,5865472⟩
theorem join11019 : RootGood parent11019 := RootGood.of_split (code := 'X') (left := B11029.box) (right := B11030.box) (by decide +kernel) B11029.good B11030.good

noncomputable def parent11020 : Box := ⟨34029568,34045952,35536896,35553280,5816320,5865472⟩
theorem join11020 : RootGood parent11020 := RootGood.of_split (code := 'T') (left := B11028.box) (right := parent11019) (by decide +kernel) B11028.good join11019

noncomputable def parent11021 : Box := ⟨34029568,34045952,35520512,35553280,5816320,5865472⟩
theorem join11021 : RootGood parent11021 := RootGood.of_split (code := 'Y') (left := parent11018) (right := parent11020) (by decide +kernel) join11018 join11020

noncomputable def parent11022 : Box := ⟨34013184,34045952,35520512,35553280,5816320,5865472⟩
theorem join11022 : RootGood parent11022 := RootGood.of_split (code := 'X') (left := parent11016) (right := parent11021) (by decide +kernel) join11016 join11021

noncomputable def parent11023 : Box := ⟨34013184,34045952,35520512,35553280,5767168,5865472⟩
theorem join11023 : RootGood parent11023 := RootGood.of_split (code := 'T') (left := parent11014) (right := parent11022) (by decide +kernel) join11014 join11022

noncomputable def parent11024 : Box := ⟨34013184,34029568,35553280,35569664,5767168,5816320⟩
theorem join11024 : RootGood parent11024 := RootGood.of_split (code := 'T') (left := B11031.box) (right := B11032.box) (by decide +kernel) B11031.good B11032.good

noncomputable def parent11025 : Box := ⟨34013184,34029568,35569664,35586048,5767168,5816320⟩
theorem join11025 : RootGood parent11025 := RootGood.of_split (code := 'T') (left := B11033.box) (right := B11034.box) (by decide +kernel) B11033.good B11034.good

noncomputable def parent11026 : Box := ⟨34013184,34029568,35553280,35586048,5767168,5816320⟩
theorem join11026 : RootGood parent11026 := RootGood.of_split (code := 'Y') (left := parent11024) (right := parent11025) (by decide +kernel) join11024 join11025

noncomputable def parent11027 : Box := ⟨34029568,34045952,35553280,35569664,5767168,5816320⟩
theorem join11027 : RootGood parent11027 := RootGood.of_split (code := 'T') (left := B11035.box) (right := B11036.box) (by decide +kernel) B11035.good B11036.good

noncomputable def parent11028 : Box := ⟨34029568,34045952,35569664,35586048,5767168,5816320⟩
theorem join11028 : RootGood parent11028 := RootGood.of_split (code := 'T') (left := B11037.box) (right := B11038.box) (by decide +kernel) B11037.good B11038.good

noncomputable def parent11029 : Box := ⟨34029568,34045952,35553280,35586048,5767168,5816320⟩
theorem join11029 : RootGood parent11029 := RootGood.of_split (code := 'Y') (left := parent11027) (right := parent11028) (by decide +kernel) join11027 join11028

noncomputable def parent11030 : Box := ⟨34013184,34045952,35553280,35586048,5767168,5816320⟩
theorem join11030 : RootGood parent11030 := RootGood.of_split (code := 'X') (left := parent11026) (right := parent11029) (by decide +kernel) join11026 join11029

noncomputable def parent11031 : Box := ⟨34013184,34029568,35553280,35586048,5816320,5865472⟩
theorem join11031 : RootGood parent11031 := RootGood.of_split (code := 'Y') (left := B11039.box) (right := B11040.box) (by decide +kernel) B11039.good B11040.good

noncomputable def parent11032 : Box := ⟨34029568,34045952,35553280,35569664,5840896,5865472⟩
theorem join11032 : RootGood parent11032 := RootGood.of_split (code := 'X') (left := B11042.box) (right := B11043.box) (by decide +kernel) B11042.good B11043.good

noncomputable def parent11033 : Box := ⟨34029568,34045952,35553280,35569664,5816320,5865472⟩
theorem join11033 : RootGood parent11033 := RootGood.of_split (code := 'T') (left := B11041.box) (right := parent11032) (by decide +kernel) B11041.good join11032

noncomputable def parent11034 : Box := ⟨34029568,34045952,35569664,35586048,5840896,5865472⟩
theorem join11034 : RootGood parent11034 := RootGood.of_split (code := 'X') (left := B11045.box) (right := B11046.box) (by decide +kernel) B11045.good B11046.good

noncomputable def parent11035 : Box := ⟨34029568,34045952,35569664,35586048,5816320,5865472⟩
theorem join11035 : RootGood parent11035 := RootGood.of_split (code := 'T') (left := B11044.box) (right := parent11034) (by decide +kernel) B11044.good join11034

noncomputable def parent11036 : Box := ⟨34029568,34045952,35553280,35586048,5816320,5865472⟩
theorem join11036 : RootGood parent11036 := RootGood.of_split (code := 'Y') (left := parent11033) (right := parent11035) (by decide +kernel) join11033 join11035

noncomputable def parent11037 : Box := ⟨34013184,34045952,35553280,35586048,5816320,5865472⟩
theorem join11037 : RootGood parent11037 := RootGood.of_split (code := 'X') (left := parent11031) (right := parent11036) (by decide +kernel) join11031 join11036

noncomputable def parent11038 : Box := ⟨34013184,34045952,35553280,35586048,5767168,5865472⟩
theorem join11038 : RootGood parent11038 := RootGood.of_split (code := 'T') (left := parent11030) (right := parent11037) (by decide +kernel) join11030 join11037

noncomputable def parent11039 : Box := ⟨34013184,34045952,35520512,35586048,5767168,5865472⟩
theorem join11039 : RootGood parent11039 := RootGood.of_split (code := 'Y') (left := parent11023) (right := parent11038) (by decide +kernel) join11023 join11038

noncomputable def parent11040 : Box := ⟨34013184,34078720,35520512,35586048,5767168,5865472⟩
theorem join11040 : RootGood parent11040 := RootGood.of_split (code := 'X') (left := parent11039) (right := B11047.box) (by decide +kernel) join11039 B11047.good

noncomputable def parent11041 : Box := ⟨34013184,34029568,35536896,35553280,5865472,5914624⟩
theorem join11041 : RootGood parent11041 := RootGood.of_split (code := 'T') (left := B11049.box) (right := B11050.box) (by decide +kernel) B11049.good B11050.good

noncomputable def parent11042 : Box := ⟨34013184,34029568,35520512,35553280,5865472,5914624⟩
theorem join11042 : RootGood parent11042 := RootGood.of_split (code := 'Y') (left := B11048.box) (right := parent11041) (by decide +kernel) B11048.good join11041

noncomputable def parent11043 : Box := ⟨34029568,34037760,35520512,35536896,5865472,5890048⟩
theorem join11043 : RootGood parent11043 := RootGood.of_split (code := 'Y') (left := B11051.box) (right := B11052.box) (by decide +kernel) B11051.good B11052.good

noncomputable def parent11044 : Box := ⟨34029568,34045952,35520512,35536896,5865472,5890048⟩
theorem join11044 : RootGood parent11044 := RootGood.of_split (code := 'X') (left := parent11043) (right := B11053.box) (by decide +kernel) join11043 B11053.good

noncomputable def parent11045 : Box := ⟨34029568,34045952,35520512,35536896,5865472,5914624⟩
theorem join11045 : RootGood parent11045 := RootGood.of_split (code := 'T') (left := parent11044) (right := B11054.box) (by decide +kernel) join11044 B11054.good

noncomputable def parent11046 : Box := ⟨34029568,34037760,35536896,35553280,5865472,5890048⟩
theorem join11046 : RootGood parent11046 := RootGood.of_split (code := 'Y') (left := B11055.box) (right := B11056.box) (by decide +kernel) B11055.good B11056.good

noncomputable def parent11047 : Box := ⟨34029568,34045952,35536896,35553280,5865472,5890048⟩
theorem join11047 : RootGood parent11047 := RootGood.of_split (code := 'X') (left := parent11046) (right := B11057.box) (by decide +kernel) join11046 B11057.good

noncomputable def parent11048 : Box := ⟨34029568,34045952,35536896,35553280,5865472,5914624⟩
theorem join11048 : RootGood parent11048 := RootGood.of_split (code := 'T') (left := parent11047) (right := B11058.box) (by decide +kernel) join11047 B11058.good

noncomputable def parent11049 : Box := ⟨34029568,34045952,35520512,35553280,5865472,5914624⟩
theorem join11049 : RootGood parent11049 := RootGood.of_split (code := 'Y') (left := parent11045) (right := parent11048) (by decide +kernel) join11045 join11048

noncomputable def parent11050 : Box := ⟨34013184,34045952,35520512,35553280,5865472,5914624⟩
theorem join11050 : RootGood parent11050 := RootGood.of_split (code := 'X') (left := parent11042) (right := parent11049) (by decide +kernel) join11042 join11049

noncomputable def parent11051 : Box := ⟨34013184,34029568,35536896,35553280,5914624,5963776⟩
theorem join11051 : RootGood parent11051 := RootGood.of_split (code := 'T') (left := B11060.box) (right := B11061.box) (by decide +kernel) B11060.good B11061.good

noncomputable def parent11052 : Box := ⟨34013184,34029568,35520512,35553280,5914624,5963776⟩
theorem join11052 : RootGood parent11052 := RootGood.of_split (code := 'Y') (left := B11059.box) (right := parent11051) (by decide +kernel) B11059.good join11051

noncomputable def parent11053 : Box := ⟨34029568,34045952,35520512,35536896,5939200,5963776⟩
theorem join11053 : RootGood parent11053 := RootGood.of_split (code := 'X') (left := B11063.box) (right := B11064.box) (by decide +kernel) B11063.good B11064.good

noncomputable def parent11054 : Box := ⟨34029568,34045952,35520512,35536896,5914624,5963776⟩
theorem join11054 : RootGood parent11054 := RootGood.of_split (code := 'T') (left := B11062.box) (right := parent11053) (by decide +kernel) B11062.good join11053

noncomputable def parent11055 : Box := ⟨34029568,34045952,35536896,35553280,5939200,5963776⟩
theorem join11055 : RootGood parent11055 := RootGood.of_split (code := 'X') (left := B11066.box) (right := B11067.box) (by decide +kernel) B11066.good B11067.good

noncomputable def parent11056 : Box := ⟨34029568,34045952,35536896,35553280,5914624,5963776⟩
theorem join11056 : RootGood parent11056 := RootGood.of_split (code := 'T') (left := B11065.box) (right := parent11055) (by decide +kernel) B11065.good join11055

noncomputable def parent11057 : Box := ⟨34029568,34045952,35520512,35553280,5914624,5963776⟩
theorem join11057 : RootGood parent11057 := RootGood.of_split (code := 'Y') (left := parent11054) (right := parent11056) (by decide +kernel) join11054 join11056

noncomputable def parent11058 : Box := ⟨34013184,34045952,35520512,35553280,5914624,5963776⟩
theorem join11058 : RootGood parent11058 := RootGood.of_split (code := 'X') (left := parent11052) (right := parent11057) (by decide +kernel) join11052 join11057

noncomputable def parent11059 : Box := ⟨34013184,34045952,35520512,35553280,5865472,5963776⟩
theorem join11059 : RootGood parent11059 := RootGood.of_split (code := 'T') (left := parent11050) (right := parent11058) (by decide +kernel) join11050 join11058

noncomputable def parent11060 : Box := ⟨34013184,34029568,35553280,35586048,5865472,5914624⟩
theorem join11060 : RootGood parent11060 := RootGood.of_split (code := 'Y') (left := B11068.box) (right := B11069.box) (by decide +kernel) B11068.good B11069.good

noncomputable def parent11061 : Box := ⟨34029568,34037760,35553280,35569664,5865472,5890048⟩
theorem join11061 : RootGood parent11061 := RootGood.of_split (code := 'Y') (left := B11070.box) (right := B11071.box) (by decide +kernel) B11070.good B11071.good

noncomputable def parent11062 : Box := ⟨34029568,34045952,35553280,35569664,5865472,5890048⟩
theorem join11062 : RootGood parent11062 := RootGood.of_split (code := 'X') (left := parent11061) (right := B11072.box) (by decide +kernel) join11061 B11072.good

noncomputable def parent11063 : Box := ⟨34029568,34045952,35553280,35569664,5865472,5914624⟩
theorem join11063 : RootGood parent11063 := RootGood.of_split (code := 'T') (left := parent11062) (right := B11073.box) (by decide +kernel) join11062 B11073.good

noncomputable def parent11064 : Box := ⟨34029568,34037760,35569664,35586048,5865472,5890048⟩
theorem join11064 : RootGood parent11064 := RootGood.of_split (code := 'Y') (left := B11074.box) (right := B11075.box) (by decide +kernel) B11074.good B11075.good

noncomputable def parent11065 : Box := ⟨34029568,34045952,35569664,35586048,5865472,5890048⟩
theorem join11065 : RootGood parent11065 := RootGood.of_split (code := 'X') (left := parent11064) (right := B11076.box) (by decide +kernel) join11064 B11076.good

noncomputable def parent11066 : Box := ⟨34029568,34045952,35569664,35586048,5865472,5914624⟩
theorem join11066 : RootGood parent11066 := RootGood.of_split (code := 'T') (left := parent11065) (right := B11077.box) (by decide +kernel) join11065 B11077.good

noncomputable def parent11067 : Box := ⟨34029568,34045952,35553280,35586048,5865472,5914624⟩
theorem join11067 : RootGood parent11067 := RootGood.of_split (code := 'Y') (left := parent11063) (right := parent11066) (by decide +kernel) join11063 join11066

noncomputable def parent11068 : Box := ⟨34013184,34045952,35553280,35586048,5865472,5914624⟩
theorem join11068 : RootGood parent11068 := RootGood.of_split (code := 'X') (left := parent11060) (right := parent11067) (by decide +kernel) join11060 join11067

noncomputable def parent11069 : Box := ⟨34013184,34029568,35553280,35586048,5914624,5963776⟩
theorem join11069 : RootGood parent11069 := RootGood.of_split (code := 'Y') (left := B11078.box) (right := B11079.box) (by decide +kernel) B11078.good B11079.good

noncomputable def parent11070 : Box := ⟨34029568,34045952,35553280,35569664,5939200,5963776⟩
theorem join11070 : RootGood parent11070 := RootGood.of_split (code := 'X') (left := B11081.box) (right := B11082.box) (by decide +kernel) B11081.good B11082.good

noncomputable def parent11071 : Box := ⟨34029568,34045952,35553280,35569664,5914624,5963776⟩
theorem join11071 : RootGood parent11071 := RootGood.of_split (code := 'T') (left := B11080.box) (right := parent11070) (by decide +kernel) B11080.good join11070

#print axioms join11071

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J172

