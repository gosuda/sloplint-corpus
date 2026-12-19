import SqPack.Draft.R19Flat_63_67_4_G208

import SqPack.Draft.R19Flat_63_67_4_G209

import SqPack.Draft.R19Flat_63_67_4_G210

import SqPack.Draft.R19Flat_63_67_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J78

noncomputable def parent4992 : Box := ⟨33325056,33341440,35520512,35536896,5177344,5226496⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'T') (left := J77.parent4990) (right := J77.parent4991) (by decide +kernel) J77.join4990 J77.join4991

noncomputable def parent4993 : Box := ⟨33325056,33341440,35536896,35553280,5177344,5226496⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'T') (left := B5000.box) (right := B5001.box) (by decide +kernel) B5000.good B5001.good

noncomputable def parent4994 : Box := ⟨33325056,33341440,35520512,35553280,5177344,5226496⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'Y') (left := parent4992) (right := parent4993) (by decide +kernel) join4992 join4993

noncomputable def parent4995 : Box := ⟨33341440,33357824,35520512,35536896,5177344,5201920⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'X') (left := B5002.box) (right := B5003.box) (by decide +kernel) B5002.good B5003.good

noncomputable def parent4996 : Box := ⟨33341440,33357824,35520512,35536896,5201920,5226496⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'X') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent4997 : Box := ⟨33341440,33357824,35520512,35536896,5177344,5226496⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'T') (left := parent4995) (right := parent4996) (by decide +kernel) join4995 join4996

noncomputable def parent4998 : Box := ⟨33341440,33357824,35536896,35553280,5177344,5201920⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent4999 : Box := ⟨33349632,33357824,35536896,35553280,5201920,5226496⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'Y') (left := B5009.box) (right := B5010.box) (by decide +kernel) B5009.good B5010.good

noncomputable def parent5000 : Box := ⟨33341440,33357824,35536896,35553280,5201920,5226496⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5008.box) (right := parent4999) (by decide +kernel) B5008.good join4999

noncomputable def parent5001 : Box := ⟨33341440,33357824,35536896,35553280,5177344,5226496⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := parent4998) (right := parent5000) (by decide +kernel) join4998 join5000

noncomputable def parent5002 : Box := ⟨33341440,33357824,35520512,35553280,5177344,5226496⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'Y') (left := parent4997) (right := parent5001) (by decide +kernel) join4997 join5001

noncomputable def parent5003 : Box := ⟨33325056,33357824,35520512,35553280,5177344,5226496⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := parent4994) (right := parent5002) (by decide +kernel) join4994 join5002

noncomputable def parent5004 : Box := ⟨33325056,33341440,35520512,35536896,5226496,5251072⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'X') (left := B5011.box) (right := B5012.box) (by decide +kernel) B5011.good B5012.good

noncomputable def parent5005 : Box := ⟨33325056,33341440,35520512,35536896,5251072,5275648⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'X') (left := B5013.box) (right := B5014.box) (by decide +kernel) B5013.good B5014.good

noncomputable def parent5006 : Box := ⟨33325056,33341440,35520512,35536896,5226496,5275648⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'T') (left := parent5004) (right := parent5005) (by decide +kernel) join5004 join5005

noncomputable def parent5007 : Box := ⟨33325056,33341440,35536896,35553280,5226496,5251072⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'X') (left := B5015.box) (right := B5016.box) (by decide +kernel) B5015.good B5016.good

noncomputable def parent5008 : Box := ⟨33333248,33341440,35536896,35553280,5251072,5275648⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'Y') (left := B5018.box) (right := B5019.box) (by decide +kernel) B5018.good B5019.good

noncomputable def parent5009 : Box := ⟨33325056,33341440,35536896,35553280,5251072,5275648⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'X') (left := B5017.box) (right := parent5008) (by decide +kernel) B5017.good join5008

noncomputable def parent5010 : Box := ⟨33325056,33341440,35536896,35553280,5226496,5275648⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'T') (left := parent5007) (right := parent5009) (by decide +kernel) join5007 join5009

noncomputable def parent5011 : Box := ⟨33325056,33341440,35520512,35553280,5226496,5275648⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'Y') (left := parent5006) (right := parent5010) (by decide +kernel) join5006 join5010

noncomputable def parent5012 : Box := ⟨33341440,33357824,35536896,35553280,5226496,5251072⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'X') (left := B5021.box) (right := B5022.box) (by decide +kernel) B5021.good B5022.good

noncomputable def parent5013 : Box := ⟨33341440,33357824,35536896,35553280,5251072,5275648⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'X') (left := B5023.box) (right := B5024.box) (by decide +kernel) B5023.good B5024.good

noncomputable def parent5014 : Box := ⟨33341440,33357824,35536896,35553280,5226496,5275648⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'T') (left := parent5012) (right := parent5013) (by decide +kernel) join5012 join5013

noncomputable def parent5015 : Box := ⟨33341440,33357824,35520512,35553280,5226496,5275648⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'Y') (left := B5020.box) (right := parent5014) (by decide +kernel) B5020.good join5014

noncomputable def parent5016 : Box := ⟨33325056,33357824,35520512,35553280,5226496,5275648⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'X') (left := parent5011) (right := parent5015) (by decide +kernel) join5011 join5015

noncomputable def parent5017 : Box := ⟨33325056,33357824,35520512,35553280,5177344,5275648⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'T') (left := parent5003) (right := parent5016) (by decide +kernel) join5003 join5016

noncomputable def parent5018 : Box := ⟨33325056,33357824,35553280,35586048,5177344,5226496⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'X') (left := B5025.box) (right := B5026.box) (by decide +kernel) B5025.good B5026.good

noncomputable def parent5019 : Box := ⟨33341440,33357824,35553280,35569664,5251072,5275648⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'X') (left := B5029.box) (right := B5030.box) (by decide +kernel) B5029.good B5030.good

noncomputable def parent5020 : Box := ⟨33341440,33357824,35553280,35569664,5226496,5275648⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'T') (left := B5028.box) (right := parent5019) (by decide +kernel) B5028.good join5019

noncomputable def parent5021 : Box := ⟨33341440,33357824,35553280,35586048,5226496,5275648⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'Y') (left := parent5020) (right := B5031.box) (by decide +kernel) join5020 B5031.good

noncomputable def parent5022 : Box := ⟨33325056,33357824,35553280,35586048,5226496,5275648⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := B5027.box) (right := parent5021) (by decide +kernel) B5027.good join5021

noncomputable def parent5023 : Box := ⟨33325056,33357824,35553280,35586048,5177344,5275648⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'T') (left := parent5018) (right := parent5022) (by decide +kernel) join5018 join5022

noncomputable def parent5024 : Box := ⟨33325056,33357824,35520512,35586048,5177344,5275648⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'Y') (left := parent5017) (right := parent5023) (by decide +kernel) join5017 join5023

noncomputable def parent5025 : Box := ⟨33292288,33357824,35520512,35586048,5177344,5275648⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'X') (left := J77.parent4989) (right := parent5024) (by decide +kernel) J77.join4989 join5024

noncomputable def parent5026 : Box := ⟨33292288,33308672,35520512,35536896,5275648,5300224⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := B5032.box) (right := B5033.box) (by decide +kernel) B5032.good B5033.good

noncomputable def parent5027 : Box := ⟨33292288,33308672,35520512,35536896,5300224,5324800⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'X') (left := B5034.box) (right := B5035.box) (by decide +kernel) B5034.good B5035.good

noncomputable def parent5028 : Box := ⟨33292288,33308672,35520512,35536896,5275648,5324800⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'T') (left := parent5026) (right := parent5027) (by decide +kernel) join5026 join5027

noncomputable def parent5029 : Box := ⟨33292288,33308672,35520512,35553280,5275648,5324800⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'Y') (left := parent5028) (right := B5036.box) (by decide +kernel) join5028 B5036.good

noncomputable def parent5030 : Box := ⟨33308672,33325056,35520512,35536896,5275648,5300224⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'X') (left := B5037.box) (right := B5038.box) (by decide +kernel) B5037.good B5038.good

noncomputable def parent5031 : Box := ⟨33308672,33325056,35520512,35536896,5300224,5324800⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'X') (left := B5039.box) (right := B5040.box) (by decide +kernel) B5039.good B5040.good

noncomputable def parent5032 : Box := ⟨33308672,33325056,35520512,35536896,5275648,5324800⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'T') (left := parent5030) (right := parent5031) (by decide +kernel) join5030 join5031

noncomputable def parent5033 : Box := ⟨33308672,33325056,35536896,35553280,5275648,5300224⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'X') (left := B5041.box) (right := B5042.box) (by decide +kernel) B5041.good B5042.good

noncomputable def parent5034 : Box := ⟨33308672,33325056,35536896,35553280,5300224,5324800⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'X') (left := B5043.box) (right := B5044.box) (by decide +kernel) B5043.good B5044.good

noncomputable def parent5035 : Box := ⟨33308672,33325056,35536896,35553280,5275648,5324800⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'T') (left := parent5033) (right := parent5034) (by decide +kernel) join5033 join5034

noncomputable def parent5036 : Box := ⟨33308672,33325056,35520512,35553280,5275648,5324800⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'Y') (left := parent5032) (right := parent5035) (by decide +kernel) join5032 join5035

noncomputable def parent5037 : Box := ⟨33292288,33325056,35520512,35553280,5275648,5324800⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'X') (left := parent5029) (right := parent5036) (by decide +kernel) join5029 join5036

noncomputable def parent5038 : Box := ⟨33292288,33308672,35536896,35553280,5324800,5349376⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'X') (left := B5046.box) (right := B5047.box) (by decide +kernel) B5046.good B5047.good

noncomputable def parent5039 : Box := ⟨33292288,33308672,35536896,35553280,5324800,5373952⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'T') (left := parent5038) (right := B5048.box) (by decide +kernel) join5038 B5048.good

noncomputable def parent5040 : Box := ⟨33292288,33308672,35520512,35553280,5324800,5373952⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'Y') (left := B5045.box) (right := parent5039) (by decide +kernel) B5045.good join5039

noncomputable def parent5041 : Box := ⟨33308672,33325056,35536896,35553280,5324800,5349376⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'X') (left := B5050.box) (right := B5051.box) (by decide +kernel) B5050.good B5051.good

noncomputable def parent5042 : Box := ⟨33308672,33325056,35536896,35553280,5349376,5373952⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'X') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5043 : Box := ⟨33308672,33325056,35536896,35553280,5324800,5373952⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'T') (left := parent5041) (right := parent5042) (by decide +kernel) join5041 join5042

noncomputable def parent5044 : Box := ⟨33308672,33325056,35520512,35553280,5324800,5373952⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'Y') (left := B5049.box) (right := parent5043) (by decide +kernel) B5049.good join5043

noncomputable def parent5045 : Box := ⟨33292288,33325056,35520512,35553280,5324800,5373952⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'X') (left := parent5040) (right := parent5044) (by decide +kernel) join5040 join5044

noncomputable def parent5046 : Box := ⟨33292288,33325056,35520512,35553280,5275648,5373952⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'T') (left := parent5037) (right := parent5045) (by decide +kernel) join5037 join5045

noncomputable def parent5047 : Box := ⟨33292288,33325056,35553280,35586048,5275648,5324800⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'X') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5048 : Box := ⟨33308672,33325056,35553280,35569664,5349376,5373952⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'X') (left := B5058.box) (right := B5059.box) (by decide +kernel) B5058.good B5059.good

noncomputable def parent5049 : Box := ⟨33308672,33325056,35553280,35569664,5324800,5373952⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'T') (left := B5057.box) (right := parent5048) (by decide +kernel) B5057.good join5048

noncomputable def parent5050 : Box := ⟨33308672,33325056,35553280,35586048,5324800,5373952⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'Y') (left := parent5049) (right := B5060.box) (by decide +kernel) join5049 B5060.good

noncomputable def parent5051 : Box := ⟨33292288,33325056,35553280,35586048,5324800,5373952⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'X') (left := B5056.box) (right := parent5050) (by decide +kernel) B5056.good join5050

noncomputable def parent5052 : Box := ⟨33292288,33325056,35553280,35586048,5275648,5373952⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'T') (left := parent5047) (right := parent5051) (by decide +kernel) join5047 join5051

noncomputable def parent5053 : Box := ⟨33292288,33325056,35520512,35586048,5275648,5373952⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'Y') (left := parent5046) (right := parent5052) (by decide +kernel) join5046 join5052

noncomputable def parent5054 : Box := ⟨33325056,33341440,35520512,35536896,5275648,5300224⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'X') (left := B5061.box) (right := B5062.box) (by decide +kernel) B5061.good B5062.good

noncomputable def parent5055 : Box := ⟨33325056,33341440,35520512,35536896,5275648,5324800⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'T') (left := parent5054) (right := B5063.box) (by decide +kernel) join5054 B5063.good

#print axioms join5055

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J78

