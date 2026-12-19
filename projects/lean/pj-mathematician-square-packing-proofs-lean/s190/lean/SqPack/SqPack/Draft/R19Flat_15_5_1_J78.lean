import SqPack.Draft.R19Flat_15_5_1_G208

import SqPack.Draft.R19Flat_15_5_1_G209

import SqPack.Draft.R19Flat_15_5_1_G210

import SqPack.Draft.R19Flat_15_5_1_G211

import SqPack.Draft.R19Flat_15_5_1_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J78

noncomputable def parent4992 : Box := ⟨7903232,7905280,2998272,3002368,149504,155648⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'Y') (left := B5001.box) (right := B5002.box) (by decide +kernel) B5001.good B5002.good

noncomputable def parent4993 : Box := ⟨7901184,7905280,2998272,3002368,149504,155648⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'X') (left := B5000.box) (right := parent4992) (by decide +kernel) B5000.good join4992

noncomputable def parent4994 : Box := ⟨7901184,7905280,2998272,3002368,143360,155648⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'T') (left := J77.parent4991) (right := parent4993) (by decide +kernel) J77.join4991 join4993

noncomputable def parent4995 : Box := ⟨7903232,7905280,3004416,3006464,146432,149504⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent4996 : Box := ⟨7903232,7905280,3004416,3006464,143360,149504⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'T') (left := B5005.box) (right := parent4995) (by decide +kernel) B5005.good join4995

noncomputable def parent4997 : Box := ⟨7903232,7905280,3002368,3006464,143360,149504⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'Y') (left := B5004.box) (right := parent4996) (by decide +kernel) B5004.good join4996

noncomputable def parent4998 : Box := ⟨7901184,7905280,3002368,3006464,143360,149504⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'X') (left := B5003.box) (right := parent4997) (by decide +kernel) B5003.good join4997

noncomputable def parent4999 : Box := ⟨7901184,7905280,3002368,3006464,143360,155648⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'T') (left := parent4998) (right := B5008.box) (by decide +kernel) join4998 B5008.good

noncomputable def parent5000 : Box := ⟨7901184,7905280,2998272,3006464,143360,155648⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'Y') (left := parent4994) (right := parent4999) (by decide +kernel) join4994 join4999

noncomputable def parent5001 : Box := ⟨7897088,7905280,2998272,3006464,143360,155648⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'X') (left := B4997.box) (right := parent5000) (by decide +kernel) B4997.good join5000

noncomputable def parent5002 : Box := ⟨7897088,7905280,2998272,3006464,131072,155648⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'T') (left := J77.parent4990) (right := parent5001) (by decide +kernel) J77.join4990 join5001

noncomputable def parent5003 : Box := ⟨7899136,7900160,3006464,3008512,131072,134144⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'Y') (left := B5010.box) (right := B5011.box) (by decide +kernel) B5010.good B5011.good

noncomputable def parent5004 : Box := ⟨7899136,7901184,3006464,3008512,131072,134144⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'X') (left := parent5003) (right := B5012.box) (by decide +kernel) join5003 B5012.good

noncomputable def parent5005 : Box := ⟨7899136,7901184,3006464,3008512,131072,137216⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'T') (left := parent5004) (right := B5013.box) (by decide +kernel) join5004 B5013.good

noncomputable def parent5006 : Box := ⟨7899136,7900160,3008512,3010560,131072,134144⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'Y') (left := B5014.box) (right := B5015.box) (by decide +kernel) B5014.good B5015.good

noncomputable def parent5007 : Box := ⟨7899136,7901184,3008512,3010560,131072,134144⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'X') (left := parent5006) (right := B5016.box) (by decide +kernel) join5006 B5016.good

noncomputable def parent5008 : Box := ⟨7899136,7901184,3008512,3010560,131072,137216⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'T') (left := parent5007) (right := B5017.box) (by decide +kernel) join5007 B5017.good

noncomputable def parent5009 : Box := ⟨7899136,7901184,3006464,3010560,131072,137216⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'Y') (left := parent5005) (right := parent5008) (by decide +kernel) join5005 join5008

noncomputable def parent5010 : Box := ⟨7897088,7901184,3006464,3010560,131072,137216⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'X') (left := B5009.box) (right := parent5009) (by decide +kernel) B5009.good join5009

noncomputable def parent5011 : Box := ⟨7897088,7901184,3006464,3010560,131072,143360⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'T') (left := parent5010) (right := B5018.box) (by decide +kernel) join5010 B5018.good

noncomputable def parent5012 : Box := ⟨7899136,7901184,3010560,3014656,131072,137216⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'Y') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5013 : Box := ⟨7897088,7901184,3010560,3014656,131072,137216⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'X') (left := B5019.box) (right := parent5012) (by decide +kernel) B5019.good join5012

noncomputable def parent5014 : Box := ⟨7899136,7901184,3012608,3014656,137216,140288⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'X') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5015 : Box := ⟨7899136,7901184,3012608,3014656,137216,143360⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'T') (left := parent5014) (right := B5026.box) (by decide +kernel) join5014 B5026.good

noncomputable def parent5016 : Box := ⟨7899136,7901184,3010560,3014656,137216,143360⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'Y') (left := B5023.box) (right := parent5015) (by decide +kernel) B5023.good join5015

noncomputable def parent5017 : Box := ⟨7897088,7901184,3010560,3014656,137216,143360⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'X') (left := B5022.box) (right := parent5016) (by decide +kernel) B5022.good join5016

noncomputable def parent5018 : Box := ⟨7897088,7901184,3010560,3014656,131072,143360⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'T') (left := parent5013) (right := parent5017) (by decide +kernel) join5013 join5017

noncomputable def parent5019 : Box := ⟨7897088,7901184,3006464,3014656,131072,143360⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'Y') (left := parent5011) (right := parent5018) (by decide +kernel) join5011 join5018

noncomputable def parent5020 : Box := ⟨7901184,7903232,3006464,3008512,137216,143360⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'T') (left := B5028.box) (right := B5029.box) (by decide +kernel) B5028.good B5029.good

noncomputable def parent5021 : Box := ⟨7901184,7902208,3008512,3010560,137216,140288⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'Y') (left := B5030.box) (right := B5031.box) (by decide +kernel) B5030.good B5031.good

noncomputable def parent5022 : Box := ⟨7901184,7903232,3008512,3010560,137216,140288⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := parent5021) (right := B5032.box) (by decide +kernel) join5021 B5032.good

noncomputable def parent5023 : Box := ⟨7901184,7903232,3008512,3010560,137216,143360⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'T') (left := parent5022) (right := B5033.box) (by decide +kernel) join5022 B5033.good

noncomputable def parent5024 : Box := ⟨7901184,7903232,3006464,3010560,137216,143360⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'Y') (left := parent5020) (right := parent5023) (by decide +kernel) join5020 join5023

noncomputable def parent5025 : Box := ⟨7901184,7905280,3006464,3010560,137216,143360⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'X') (left := parent5024) (right := B5034.box) (by decide +kernel) join5024 B5034.good

noncomputable def parent5026 : Box := ⟨7901184,7905280,3006464,3010560,131072,143360⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'T') (left := B5027.box) (right := parent5025) (by decide +kernel) B5027.good join5025

noncomputable def parent5027 : Box := ⟨7901184,7903232,3010560,3012608,137216,143360⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'T') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5028 : Box := ⟨7901184,7903232,3010560,3014656,137216,143360⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'Y') (left := parent5027) (right := B5038.box) (by decide +kernel) join5027 B5038.good

noncomputable def parent5029 : Box := ⟨7901184,7905280,3010560,3014656,137216,143360⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'X') (left := parent5028) (right := B5039.box) (by decide +kernel) join5028 B5039.good

noncomputable def parent5030 : Box := ⟨7901184,7905280,3010560,3014656,131072,143360⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'T') (left := B5035.box) (right := parent5029) (by decide +kernel) B5035.good join5029

noncomputable def parent5031 : Box := ⟨7901184,7905280,3006464,3014656,131072,143360⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'Y') (left := parent5026) (right := parent5030) (by decide +kernel) join5026 join5030

noncomputable def parent5032 : Box := ⟨7897088,7905280,3006464,3014656,131072,143360⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'X') (left := parent5019) (right := parent5031) (by decide +kernel) join5019 join5031

noncomputable def parent5033 : Box := ⟨7903232,7905280,3006464,3010560,143360,149504⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'Y') (left := B5042.box) (right := B5043.box) (by decide +kernel) B5042.good B5043.good

noncomputable def parent5034 : Box := ⟨7901184,7905280,3006464,3010560,143360,149504⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'X') (left := B5041.box) (right := parent5033) (by decide +kernel) B5041.good join5033

noncomputable def parent5035 : Box := ⟨7901184,7905280,3006464,3010560,143360,155648⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'T') (left := parent5034) (right := B5044.box) (by decide +kernel) join5034 B5044.good

noncomputable def parent5036 : Box := ⟨7903232,7904256,3010560,3012608,146432,149504⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'Y') (left := B5047.box) (right := B5048.box) (by decide +kernel) B5047.good B5048.good

noncomputable def parent5037 : Box := ⟨7903232,7905280,3010560,3012608,146432,149504⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'X') (left := parent5036) (right := B5049.box) (by decide +kernel) join5036 B5049.good

noncomputable def parent5038 : Box := ⟨7903232,7905280,3010560,3012608,143360,149504⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'T') (left := B5046.box) (right := parent5037) (by decide +kernel) B5046.good join5037

noncomputable def parent5039 : Box := ⟨7903232,7905280,3010560,3014656,143360,149504⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'Y') (left := parent5038) (right := B5050.box) (by decide +kernel) join5038 B5050.good

noncomputable def parent5040 : Box := ⟨7901184,7905280,3010560,3014656,143360,149504⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'X') (left := B5045.box) (right := parent5039) (by decide +kernel) B5045.good join5039

noncomputable def parent5041 : Box := ⟨7901184,7905280,3010560,3014656,143360,155648⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'T') (left := parent5040) (right := B5051.box) (by decide +kernel) join5040 B5051.good

noncomputable def parent5042 : Box := ⟨7901184,7905280,3006464,3014656,143360,155648⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'Y') (left := parent5035) (right := parent5041) (by decide +kernel) join5035 join5041

noncomputable def parent5043 : Box := ⟨7897088,7905280,3006464,3014656,143360,155648⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'X') (left := B5040.box) (right := parent5042) (by decide +kernel) B5040.good join5042

noncomputable def parent5044 : Box := ⟨7897088,7905280,3006464,3014656,131072,155648⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'T') (left := parent5032) (right := parent5043) (by decide +kernel) join5032 join5043

noncomputable def parent5045 : Box := ⟨7897088,7905280,2998272,3014656,131072,155648⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'Y') (left := parent5002) (right := parent5044) (by decide +kernel) join5002 join5044

noncomputable def parent5046 : Box := ⟨7905280,7913472,2998272,3014656,131072,155648⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'Y') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5047 : Box := ⟨7897088,7913472,2998272,3014656,131072,155648⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'X') (left := parent5045) (right := parent5046) (by decide +kernel) join5045 join5046

noncomputable def parent5048 : Box := ⟨7897088,7905280,2998272,3014656,155648,180224⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'Y') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5049 : Box := ⟨7905280,7907328,2998272,3002368,155648,161792⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'Y') (left := B5056.box) (right := B5057.box) (by decide +kernel) B5056.good B5057.good

noncomputable def parent5050 : Box := ⟨7905280,7909376,2998272,3002368,155648,161792⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'X') (left := parent5049) (right := B5058.box) (by decide +kernel) join5049 B5058.good

noncomputable def parent5051 : Box := ⟨7907328,7909376,3000320,3002368,161792,167936⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'T') (left := B5061.box) (right := B5062.box) (by decide +kernel) B5061.good B5062.good

noncomputable def parent5052 : Box := ⟨7907328,7909376,2998272,3002368,161792,167936⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'Y') (left := B5060.box) (right := parent5051) (by decide +kernel) B5060.good join5051

noncomputable def parent5053 : Box := ⟨7905280,7909376,2998272,3002368,161792,167936⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'X') (left := B5059.box) (right := parent5052) (by decide +kernel) B5059.good join5052

noncomputable def parent5054 : Box := ⟨7905280,7909376,2998272,3002368,155648,167936⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'T') (left := parent5050) (right := parent5053) (by decide +kernel) join5050 join5053

noncomputable def parent5055 : Box := ⟨7907328,7909376,3002368,3004416,161792,167936⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'T') (left := B5065.box) (right := B5066.box) (by decide +kernel) B5065.good B5066.good

#print axioms join5055

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J78

