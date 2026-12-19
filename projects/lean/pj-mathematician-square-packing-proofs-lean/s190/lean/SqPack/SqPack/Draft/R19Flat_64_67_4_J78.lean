import SqPack.Draft.R19Flat_64_67_4_G208

import SqPack.Draft.R19Flat_64_67_4_G209

import SqPack.Draft.R19Flat_64_67_4_G210

import SqPack.Draft.R19Flat_64_67_4_G211

import SqPack.Draft.R19Flat_64_67_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J78

noncomputable def parent4992 : Box := ⟨33849344,33882112,35618816,35651584,5865472,5963776⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'T') (left := J77.parent4990) (right := J77.parent4991) (by decide +kernel) J77.join4990 J77.join4991

noncomputable def parent4993 : Box := ⟨33849344,33882112,35586048,35651584,5865472,5963776⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'Y') (left := J77.parent4989) (right := parent4992) (by decide +kernel) J77.join4989 join4992

noncomputable def parent4994 : Box := ⟨33816576,33882112,35586048,35651584,5865472,5963776⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'X') (left := J77.parent4984) (right := parent4993) (by decide +kernel) J77.join4984 join4993

noncomputable def parent4995 : Box := ⟨33816576,33882112,35586048,35651584,5767168,5963776⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'T') (left := J77.parent4972) (right := parent4994) (by decide +kernel) J77.join4972 join4994

noncomputable def parent4996 : Box := ⟨33816576,33882112,35520512,35651584,5767168,5963776⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'Y') (left := J77.parent4962) (right := parent4995) (by decide +kernel) J77.join4962 join4995

noncomputable def parent4997 : Box := ⟨33882112,33914880,35520512,35553280,5767168,5816320⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'X') (left := B5002.box) (right := B5003.box) (by decide +kernel) B5002.good B5003.good

noncomputable def parent4998 : Box := ⟨33882112,33914880,35520512,35553280,5816320,5865472⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'X') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent4999 : Box := ⟨33882112,33914880,35520512,35553280,5767168,5865472⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'T') (left := parent4997) (right := parent4998) (by decide +kernel) join4997 join4998

noncomputable def parent5000 : Box := ⟨33882112,33914880,35553280,35586048,5767168,5816320⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent5001 : Box := ⟨33882112,33914880,35553280,35586048,5816320,5865472⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'X') (left := B5008.box) (right := B5009.box) (by decide +kernel) B5008.good B5009.good

noncomputable def parent5002 : Box := ⟨33882112,33914880,35553280,35586048,5767168,5865472⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'T') (left := parent5000) (right := parent5001) (by decide +kernel) join5000 join5001

noncomputable def parent5003 : Box := ⟨33882112,33914880,35520512,35586048,5767168,5865472⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'Y') (left := parent4999) (right := parent5002) (by decide +kernel) join4999 join5002

noncomputable def parent5004 : Box := ⟨33914880,33947648,35520512,35553280,5767168,5816320⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'X') (left := B5010.box) (right := B5011.box) (by decide +kernel) B5010.good B5011.good

noncomputable def parent5005 : Box := ⟨33914880,33947648,35520512,35553280,5816320,5865472⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'X') (left := B5012.box) (right := B5013.box) (by decide +kernel) B5012.good B5013.good

noncomputable def parent5006 : Box := ⟨33914880,33947648,35520512,35553280,5767168,5865472⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'T') (left := parent5004) (right := parent5005) (by decide +kernel) join5004 join5005

noncomputable def parent5007 : Box := ⟨33914880,33947648,35553280,35586048,5767168,5816320⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'X') (left := B5014.box) (right := B5015.box) (by decide +kernel) B5014.good B5015.good

noncomputable def parent5008 : Box := ⟨33914880,33947648,35553280,35586048,5816320,5865472⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'X') (left := B5016.box) (right := B5017.box) (by decide +kernel) B5016.good B5017.good

noncomputable def parent5009 : Box := ⟨33914880,33947648,35553280,35586048,5767168,5865472⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'T') (left := parent5007) (right := parent5008) (by decide +kernel) join5007 join5008

noncomputable def parent5010 : Box := ⟨33914880,33947648,35520512,35586048,5767168,5865472⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'Y') (left := parent5006) (right := parent5009) (by decide +kernel) join5006 join5009

noncomputable def parent5011 : Box := ⟨33882112,33947648,35520512,35586048,5767168,5865472⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'X') (left := parent5003) (right := parent5010) (by decide +kernel) join5003 join5010

noncomputable def parent5012 : Box := ⟨33882112,33914880,35520512,35553280,5865472,5914624⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'X') (left := B5018.box) (right := B5019.box) (by decide +kernel) B5018.good B5019.good

noncomputable def parent5013 : Box := ⟨33882112,33914880,35520512,35553280,5914624,5963776⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'X') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5014 : Box := ⟨33882112,33914880,35520512,35553280,5865472,5963776⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'T') (left := parent5012) (right := parent5013) (by decide +kernel) join5012 join5013

noncomputable def parent5015 : Box := ⟨33882112,33914880,35553280,35586048,5865472,5914624⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'X') (left := B5022.box) (right := B5023.box) (by decide +kernel) B5022.good B5023.good

noncomputable def parent5016 : Box := ⟨33882112,33914880,35553280,35586048,5914624,5963776⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'X') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5017 : Box := ⟨33882112,33914880,35553280,35586048,5865472,5963776⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'T') (left := parent5015) (right := parent5016) (by decide +kernel) join5015 join5016

noncomputable def parent5018 : Box := ⟨33882112,33914880,35520512,35586048,5865472,5963776⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'Y') (left := parent5014) (right := parent5017) (by decide +kernel) join5014 join5017

noncomputable def parent5019 : Box := ⟨33914880,33947648,35520512,35553280,5865472,5914624⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'X') (left := B5026.box) (right := B5027.box) (by decide +kernel) B5026.good B5027.good

noncomputable def parent5020 : Box := ⟨33914880,33947648,35520512,35553280,5914624,5963776⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'X') (left := B5028.box) (right := B5029.box) (by decide +kernel) B5028.good B5029.good

noncomputable def parent5021 : Box := ⟨33914880,33947648,35520512,35553280,5865472,5963776⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'T') (left := parent5019) (right := parent5020) (by decide +kernel) join5019 join5020

noncomputable def parent5022 : Box := ⟨33914880,33947648,35553280,35586048,5865472,5914624⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := B5030.box) (right := B5031.box) (by decide +kernel) B5030.good B5031.good

noncomputable def parent5023 : Box := ⟨33914880,33947648,35553280,35586048,5914624,5963776⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'X') (left := B5032.box) (right := B5033.box) (by decide +kernel) B5032.good B5033.good

noncomputable def parent5024 : Box := ⟨33914880,33947648,35553280,35586048,5865472,5963776⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'T') (left := parent5022) (right := parent5023) (by decide +kernel) join5022 join5023

noncomputable def parent5025 : Box := ⟨33914880,33947648,35520512,35586048,5865472,5963776⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'Y') (left := parent5021) (right := parent5024) (by decide +kernel) join5021 join5024

noncomputable def parent5026 : Box := ⟨33882112,33947648,35520512,35586048,5865472,5963776⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := parent5018) (right := parent5025) (by decide +kernel) join5018 join5025

noncomputable def parent5027 : Box := ⟨33882112,33947648,35520512,35586048,5767168,5963776⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'T') (left := parent5011) (right := parent5026) (by decide +kernel) join5011 join5026

noncomputable def parent5028 : Box := ⟨33882112,33914880,35586048,35618816,5767168,5816320⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'X') (left := B5034.box) (right := B5035.box) (by decide +kernel) B5034.good B5035.good

noncomputable def parent5029 : Box := ⟨33882112,33914880,35586048,35618816,5816320,5865472⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'X') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5030 : Box := ⟨33882112,33914880,35586048,35618816,5767168,5865472⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'T') (left := parent5028) (right := parent5029) (by decide +kernel) join5028 join5029

noncomputable def parent5031 : Box := ⟨33882112,33914880,35618816,35651584,5816320,5865472⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'X') (left := B5039.box) (right := B5040.box) (by decide +kernel) B5039.good B5040.good

noncomputable def parent5032 : Box := ⟨33882112,33914880,35618816,35651584,5767168,5865472⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'T') (left := B5038.box) (right := parent5031) (by decide +kernel) B5038.good join5031

noncomputable def parent5033 : Box := ⟨33882112,33914880,35586048,35651584,5767168,5865472⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'Y') (left := parent5030) (right := parent5032) (by decide +kernel) join5030 join5032

noncomputable def parent5034 : Box := ⟨33914880,33947648,35586048,35618816,5767168,5816320⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'X') (left := B5041.box) (right := B5042.box) (by decide +kernel) B5041.good B5042.good

noncomputable def parent5035 : Box := ⟨33914880,33947648,35586048,35618816,5816320,5865472⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'X') (left := B5043.box) (right := B5044.box) (by decide +kernel) B5043.good B5044.good

noncomputable def parent5036 : Box := ⟨33914880,33947648,35586048,35618816,5767168,5865472⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'T') (left := parent5034) (right := parent5035) (by decide +kernel) join5034 join5035

noncomputable def parent5037 : Box := ⟨33914880,33947648,35618816,35651584,5767168,5816320⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'X') (left := B5045.box) (right := B5046.box) (by decide +kernel) B5045.good B5046.good

noncomputable def parent5038 : Box := ⟨33914880,33947648,35618816,35651584,5816320,5865472⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'X') (left := B5047.box) (right := B5048.box) (by decide +kernel) B5047.good B5048.good

noncomputable def parent5039 : Box := ⟨33914880,33947648,35618816,35651584,5767168,5865472⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'T') (left := parent5037) (right := parent5038) (by decide +kernel) join5037 join5038

noncomputable def parent5040 : Box := ⟨33914880,33947648,35586048,35651584,5767168,5865472⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'Y') (left := parent5036) (right := parent5039) (by decide +kernel) join5036 join5039

noncomputable def parent5041 : Box := ⟨33882112,33947648,35586048,35651584,5767168,5865472⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'X') (left := parent5033) (right := parent5040) (by decide +kernel) join5033 join5040

noncomputable def parent5042 : Box := ⟨33882112,33914880,35586048,35618816,5865472,5914624⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'X') (left := B5049.box) (right := B5050.box) (by decide +kernel) B5049.good B5050.good

noncomputable def parent5043 : Box := ⟨33882112,33914880,35586048,35618816,5914624,5963776⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'X') (left := B5051.box) (right := B5052.box) (by decide +kernel) B5051.good B5052.good

noncomputable def parent5044 : Box := ⟨33882112,33914880,35586048,35618816,5865472,5963776⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'T') (left := parent5042) (right := parent5043) (by decide +kernel) join5042 join5043

noncomputable def parent5045 : Box := ⟨33882112,33914880,35618816,35651584,5865472,5914624⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'X') (left := B5053.box) (right := B5054.box) (by decide +kernel) B5053.good B5054.good

noncomputable def parent5046 : Box := ⟨33882112,33914880,35618816,35651584,5914624,5963776⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'X') (left := B5055.box) (right := B5056.box) (by decide +kernel) B5055.good B5056.good

noncomputable def parent5047 : Box := ⟨33882112,33914880,35618816,35651584,5865472,5963776⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'T') (left := parent5045) (right := parent5046) (by decide +kernel) join5045 join5046

noncomputable def parent5048 : Box := ⟨33882112,33914880,35586048,35651584,5865472,5963776⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'Y') (left := parent5044) (right := parent5047) (by decide +kernel) join5044 join5047

noncomputable def parent5049 : Box := ⟨33914880,33947648,35586048,35618816,5865472,5914624⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'X') (left := B5057.box) (right := B5058.box) (by decide +kernel) B5057.good B5058.good

noncomputable def parent5050 : Box := ⟨33914880,33947648,35586048,35618816,5914624,5963776⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'X') (left := B5059.box) (right := B5060.box) (by decide +kernel) B5059.good B5060.good

noncomputable def parent5051 : Box := ⟨33914880,33947648,35586048,35618816,5865472,5963776⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'T') (left := parent5049) (right := parent5050) (by decide +kernel) join5049 join5050

noncomputable def parent5052 : Box := ⟨33914880,33947648,35618816,35651584,5865472,5914624⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'X') (left := B5061.box) (right := B5062.box) (by decide +kernel) B5061.good B5062.good

noncomputable def parent5053 : Box := ⟨33914880,33947648,35618816,35651584,5914624,5963776⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'X') (left := B5063.box) (right := B5064.box) (by decide +kernel) B5063.good B5064.good

noncomputable def parent5054 : Box := ⟨33914880,33947648,35618816,35651584,5865472,5963776⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'T') (left := parent5052) (right := parent5053) (by decide +kernel) join5052 join5053

noncomputable def parent5055 : Box := ⟨33914880,33947648,35586048,35651584,5865472,5963776⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'Y') (left := parent5051) (right := parent5054) (by decide +kernel) join5051 join5054

#print axioms join5055

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J78

