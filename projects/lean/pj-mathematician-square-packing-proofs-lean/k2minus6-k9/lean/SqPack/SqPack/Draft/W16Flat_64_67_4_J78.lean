import SqPack.Draft.W16Flat_64_67_4_G208

import SqPack.Draft.W16Flat_64_67_4_G209

import SqPack.Draft.W16Flat_64_67_4_G210

import SqPack.Draft.W16Flat_64_67_4_G211

import SqPack.Draft.W16Flat_64_67_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J78

noncomputable def parent4992 : Box := ⟨33980416,33996800,35323904,35356672,5029888,5079040⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'Y') (left := J77.parent4988) (right := J77.parent4991) (by decide +kernel) J77.join4988 J77.join4991

noncomputable def parent4993 : Box := ⟨33980416,34013184,35323904,35356672,5029888,5079040⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'X') (left := parent4992) (right := B5001.box) (by decide +kernel) join4992 B5001.good

noncomputable def parent4994 : Box := ⟨33980416,34013184,35323904,35356672,4980736,5079040⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'T') (left := J77.parent4985) (right := parent4993) (by decide +kernel) J77.join4985 join4993

noncomputable def parent4995 : Box := ⟨33980416,33996800,35356672,35373056,4980736,5029888⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'T') (left := B5002.box) (right := B5003.box) (by decide +kernel) B5002.good B5003.good

noncomputable def parent4996 : Box := ⟨33980416,33996800,35373056,35389440,4980736,5029888⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'T') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent4997 : Box := ⟨33980416,33996800,35356672,35389440,4980736,5029888⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'Y') (left := parent4995) (right := parent4996) (by decide +kernel) join4995 join4996

noncomputable def parent4998 : Box := ⟨33980416,34013184,35356672,35389440,4980736,5029888⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'X') (left := parent4997) (right := B5006.box) (by decide +kernel) join4997 B5006.good

noncomputable def parent4999 : Box := ⟨33980416,33996800,35356672,35373056,5029888,5054464⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'X') (left := B5007.box) (right := B5008.box) (by decide +kernel) B5007.good B5008.good

noncomputable def parent5000 : Box := ⟨33980416,33996800,35356672,35373056,5054464,5079040⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5009.box) (right := B5010.box) (by decide +kernel) B5009.good B5010.good

noncomputable def parent5001 : Box := ⟨33980416,33996800,35356672,35373056,5029888,5079040⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := parent4999) (right := parent5000) (by decide +kernel) join4999 join5000

noncomputable def parent5002 : Box := ⟨33980416,33996800,35373056,35389440,5029888,5054464⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'X') (left := B5011.box) (right := B5012.box) (by decide +kernel) B5011.good B5012.good

noncomputable def parent5003 : Box := ⟨33980416,33996800,35373056,35389440,5054464,5079040⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := B5013.box) (right := B5014.box) (by decide +kernel) B5013.good B5014.good

noncomputable def parent5004 : Box := ⟨33980416,33996800,35373056,35389440,5029888,5079040⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'T') (left := parent5002) (right := parent5003) (by decide +kernel) join5002 join5003

noncomputable def parent5005 : Box := ⟨33980416,33996800,35356672,35389440,5029888,5079040⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'Y') (left := parent5001) (right := parent5004) (by decide +kernel) join5001 join5004

noncomputable def parent5006 : Box := ⟨33980416,34013184,35356672,35389440,5029888,5079040⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'X') (left := parent5005) (right := B5015.box) (by decide +kernel) join5005 B5015.good

noncomputable def parent5007 : Box := ⟨33980416,34013184,35356672,35389440,4980736,5079040⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'T') (left := parent4998) (right := parent5006) (by decide +kernel) join4998 join5006

noncomputable def parent5008 : Box := ⟨33980416,34013184,35323904,35389440,4980736,5079040⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'Y') (left := parent4994) (right := parent5007) (by decide +kernel) join4994 join5007

noncomputable def parent5009 : Box := ⟨33947648,34013184,35323904,35389440,4980736,5079040⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'X') (left := J77.parent4981) (right := parent5008) (by decide +kernel) J77.join4981 join5008

noncomputable def parent5010 : Box := ⟨33964032,33980416,35323904,35356672,5079040,5128192⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'Y') (left := B5017.box) (right := B5018.box) (by decide +kernel) B5017.good B5018.good

noncomputable def parent5011 : Box := ⟨33947648,33980416,35323904,35356672,5079040,5128192⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'X') (left := B5016.box) (right := parent5010) (by decide +kernel) B5016.good join5010

noncomputable def parent5012 : Box := ⟨33964032,33980416,35323904,35356672,5128192,5177344⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'Y') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5013 : Box := ⟨33947648,33980416,35323904,35356672,5128192,5177344⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'X') (left := B5019.box) (right := parent5012) (by decide +kernel) B5019.good join5012

noncomputable def parent5014 : Box := ⟨33947648,33980416,35323904,35356672,5079040,5177344⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'T') (left := parent5011) (right := parent5013) (by decide +kernel) join5011 join5013

noncomputable def parent5015 : Box := ⟨33947648,33964032,35356672,35389440,5079040,5128192⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'Y') (left := B5022.box) (right := B5023.box) (by decide +kernel) B5022.good B5023.good

noncomputable def parent5016 : Box := ⟨33964032,33980416,35356672,35389440,5079040,5128192⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'Y') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5017 : Box := ⟨33947648,33980416,35356672,35389440,5079040,5128192⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'X') (left := parent5015) (right := parent5016) (by decide +kernel) join5015 join5016

noncomputable def parent5018 : Box := ⟨33947648,33964032,35356672,35389440,5128192,5177344⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'Y') (left := B5026.box) (right := B5027.box) (by decide +kernel) B5026.good B5027.good

noncomputable def parent5019 : Box := ⟨33964032,33980416,35356672,35389440,5128192,5177344⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'Y') (left := B5028.box) (right := B5029.box) (by decide +kernel) B5028.good B5029.good

noncomputable def parent5020 : Box := ⟨33947648,33980416,35356672,35389440,5128192,5177344⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'X') (left := parent5018) (right := parent5019) (by decide +kernel) join5018 join5019

noncomputable def parent5021 : Box := ⟨33947648,33980416,35356672,35389440,5079040,5177344⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'T') (left := parent5017) (right := parent5020) (by decide +kernel) join5017 join5020

noncomputable def parent5022 : Box := ⟨33947648,33980416,35323904,35389440,5079040,5177344⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'Y') (left := parent5014) (right := parent5021) (by decide +kernel) join5014 join5021

noncomputable def parent5023 : Box := ⟨33980416,33996800,35323904,35340288,5079040,5103616⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'X') (left := B5030.box) (right := B5031.box) (by decide +kernel) B5030.good B5031.good

noncomputable def parent5024 : Box := ⟨33980416,33996800,35323904,35340288,5103616,5128192⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'X') (left := B5032.box) (right := B5033.box) (by decide +kernel) B5032.good B5033.good

noncomputable def parent5025 : Box := ⟨33980416,33996800,35323904,35340288,5079040,5128192⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'T') (left := parent5023) (right := parent5024) (by decide +kernel) join5023 join5024

noncomputable def parent5026 : Box := ⟨33980416,33996800,35340288,35356672,5079040,5103616⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := B5034.box) (right := B5035.box) (by decide +kernel) B5034.good B5035.good

noncomputable def parent5027 : Box := ⟨33980416,33996800,35340288,35356672,5103616,5128192⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'X') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5028 : Box := ⟨33980416,33996800,35340288,35356672,5079040,5128192⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'T') (left := parent5026) (right := parent5027) (by decide +kernel) join5026 join5027

noncomputable def parent5029 : Box := ⟨33980416,33996800,35323904,35356672,5079040,5128192⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'Y') (left := parent5025) (right := parent5028) (by decide +kernel) join5025 join5028

noncomputable def parent5030 : Box := ⟨33980416,34013184,35323904,35356672,5079040,5128192⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'X') (left := parent5029) (right := B5038.box) (by decide +kernel) join5029 B5038.good

noncomputable def parent5031 : Box := ⟨33980416,33996800,35323904,35340288,5128192,5152768⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'X') (left := B5039.box) (right := B5040.box) (by decide +kernel) B5039.good B5040.good

noncomputable def parent5032 : Box := ⟨33988608,33996800,35323904,35340288,5152768,5177344⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'Y') (left := B5042.box) (right := B5043.box) (by decide +kernel) B5042.good B5043.good

noncomputable def parent5033 : Box := ⟨33980416,33996800,35323904,35340288,5152768,5177344⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'X') (left := B5041.box) (right := parent5032) (by decide +kernel) B5041.good join5032

noncomputable def parent5034 : Box := ⟨33980416,33996800,35323904,35340288,5128192,5177344⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'T') (left := parent5031) (right := parent5033) (by decide +kernel) join5031 join5033

noncomputable def parent5035 : Box := ⟨33980416,33996800,35340288,35356672,5128192,5152768⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'X') (left := B5044.box) (right := B5045.box) (by decide +kernel) B5044.good B5045.good

noncomputable def parent5036 : Box := ⟨33988608,33996800,35340288,35356672,5152768,5177344⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'Y') (left := B5047.box) (right := B5048.box) (by decide +kernel) B5047.good B5048.good

noncomputable def parent5037 : Box := ⟨33980416,33996800,35340288,35356672,5152768,5177344⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'X') (left := B5046.box) (right := parent5036) (by decide +kernel) B5046.good join5036

noncomputable def parent5038 : Box := ⟨33980416,33996800,35340288,35356672,5128192,5177344⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'T') (left := parent5035) (right := parent5037) (by decide +kernel) join5035 join5037

noncomputable def parent5039 : Box := ⟨33980416,33996800,35323904,35356672,5128192,5177344⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'Y') (left := parent5034) (right := parent5038) (by decide +kernel) join5034 join5038

noncomputable def parent5040 : Box := ⟨33980416,34013184,35323904,35356672,5128192,5177344⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'X') (left := parent5039) (right := B5049.box) (by decide +kernel) join5039 B5049.good

noncomputable def parent5041 : Box := ⟨33980416,34013184,35323904,35356672,5079040,5177344⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'T') (left := parent5030) (right := parent5040) (by decide +kernel) join5030 join5040

noncomputable def parent5042 : Box := ⟨33980416,33996800,35356672,35373056,5079040,5103616⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'X') (left := B5050.box) (right := B5051.box) (by decide +kernel) B5050.good B5051.good

noncomputable def parent5043 : Box := ⟨33980416,33996800,35356672,35373056,5103616,5128192⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'X') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5044 : Box := ⟨33980416,33996800,35356672,35373056,5079040,5128192⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'T') (left := parent5042) (right := parent5043) (by decide +kernel) join5042 join5043

noncomputable def parent5045 : Box := ⟨33980416,33996800,35373056,35389440,5079040,5103616⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'X') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5046 : Box := ⟨33980416,33996800,35373056,35389440,5103616,5128192⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'X') (left := B5056.box) (right := B5057.box) (by decide +kernel) B5056.good B5057.good

noncomputable def parent5047 : Box := ⟨33980416,33996800,35373056,35389440,5079040,5128192⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'T') (left := parent5045) (right := parent5046) (by decide +kernel) join5045 join5046

noncomputable def parent5048 : Box := ⟨33980416,33996800,35356672,35389440,5079040,5128192⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'Y') (left := parent5044) (right := parent5047) (by decide +kernel) join5044 join5047

noncomputable def parent5049 : Box := ⟨33980416,34013184,35356672,35389440,5079040,5128192⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'X') (left := parent5048) (right := B5058.box) (by decide +kernel) join5048 B5058.good

noncomputable def parent5050 : Box := ⟨33980416,33996800,35356672,35373056,5128192,5152768⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'X') (left := B5059.box) (right := B5060.box) (by decide +kernel) B5059.good B5060.good

noncomputable def parent5051 : Box := ⟨33988608,33996800,35356672,35373056,5152768,5177344⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'Y') (left := B5062.box) (right := B5063.box) (by decide +kernel) B5062.good B5063.good

noncomputable def parent5052 : Box := ⟨33980416,33996800,35356672,35373056,5152768,5177344⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'X') (left := B5061.box) (right := parent5051) (by decide +kernel) B5061.good join5051

noncomputable def parent5053 : Box := ⟨33980416,33996800,35356672,35373056,5128192,5177344⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'T') (left := parent5050) (right := parent5052) (by decide +kernel) join5050 join5052

noncomputable def parent5054 : Box := ⟨33980416,33996800,35373056,35389440,5128192,5152768⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'X') (left := B5064.box) (right := B5065.box) (by decide +kernel) B5064.good B5065.good

noncomputable def parent5055 : Box := ⟨33988608,33996800,35373056,35389440,5152768,5177344⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'Y') (left := B5067.box) (right := B5068.box) (by decide +kernel) B5067.good B5068.good

#print axioms join5055

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J78

