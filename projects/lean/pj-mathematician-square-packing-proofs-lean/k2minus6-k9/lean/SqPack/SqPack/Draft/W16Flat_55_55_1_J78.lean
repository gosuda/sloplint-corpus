import SqPack.Draft.W16Flat_55_55_1_G208

import SqPack.Draft.W16Flat_55_55_1_G209

import SqPack.Draft.W16Flat_55_55_1_G210

import SqPack.Draft.W16Flat_55_55_1_J71

import SqPack.Draft.W16Flat_55_55_1_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J78

noncomputable def parent4992 : Box := ⟨29163520,29171712,28901376,28917760,229376,253952⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'Y') (left := B4996.box) (right := B4997.box) (by decide +kernel) B4996.good B4997.good

noncomputable def parent4993 : Box := ⟨29171712,29179904,28901376,28917760,229376,253952⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'Y') (left := B4998.box) (right := B4999.box) (by decide +kernel) B4998.good B4999.good

noncomputable def parent4994 : Box := ⟨29163520,29179904,28901376,28917760,229376,253952⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'X') (left := parent4992) (right := parent4993) (by decide +kernel) join4992 join4993

noncomputable def parent4995 : Box := ⟨29163520,29171712,28901376,28917760,253952,278528⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'Y') (left := B5000.box) (right := B5001.box) (by decide +kernel) B5000.good B5001.good

noncomputable def parent4996 : Box := ⟨29163520,29179904,28901376,28917760,253952,278528⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'X') (left := parent4995) (right := B5002.box) (by decide +kernel) join4995 B5002.good

noncomputable def parent4997 : Box := ⟨29163520,29179904,28901376,28917760,229376,278528⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'T') (left := parent4994) (right := parent4996) (by decide +kernel) join4994 join4996

noncomputable def parent4998 : Box := ⟨29163520,29179904,28901376,28934144,229376,278528⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'Y') (left := parent4997) (right := B5003.box) (by decide +kernel) join4997 B5003.good

noncomputable def parent4999 : Box := ⟨29179904,29196288,28901376,28917760,229376,253952⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'X') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent5000 : Box := ⟨29179904,29196288,28901376,28917760,253952,278528⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent5001 : Box := ⟨29179904,29196288,28901376,28917760,229376,278528⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := parent4999) (right := parent5000) (by decide +kernel) join4999 join5000

noncomputable def parent5002 : Box := ⟨29179904,29196288,28901376,28934144,229376,278528⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'Y') (left := parent5001) (right := B5008.box) (by decide +kernel) join5001 B5008.good

noncomputable def parent5003 : Box := ⟨29163520,29196288,28901376,28934144,229376,278528⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := parent4998) (right := parent5002) (by decide +kernel) join4998 join5002

noncomputable def parent5004 : Box := ⟨29163520,29179904,28901376,28917760,278528,327680⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'T') (left := B5009.box) (right := B5010.box) (by decide +kernel) B5009.good B5010.good

noncomputable def parent5005 : Box := ⟨29163520,29179904,28917760,28934144,278528,327680⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'T') (left := B5011.box) (right := B5012.box) (by decide +kernel) B5011.good B5012.good

noncomputable def parent5006 : Box := ⟨29163520,29179904,28901376,28934144,278528,327680⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'Y') (left := parent5004) (right := parent5005) (by decide +kernel) join5004 join5005

noncomputable def parent5007 : Box := ⟨29179904,29196288,28901376,28917760,278528,327680⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'T') (left := B5013.box) (right := B5014.box) (by decide +kernel) B5013.good B5014.good

noncomputable def parent5008 : Box := ⟨29179904,29196288,28917760,28934144,303104,327680⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'X') (left := B5016.box) (right := B5017.box) (by decide +kernel) B5016.good B5017.good

noncomputable def parent5009 : Box := ⟨29179904,29196288,28917760,28934144,278528,327680⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'T') (left := B5015.box) (right := parent5008) (by decide +kernel) B5015.good join5008

noncomputable def parent5010 : Box := ⟨29179904,29196288,28901376,28934144,278528,327680⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'Y') (left := parent5007) (right := parent5009) (by decide +kernel) join5007 join5009

noncomputable def parent5011 : Box := ⟨29163520,29196288,28901376,28934144,278528,327680⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'X') (left := parent5006) (right := parent5010) (by decide +kernel) join5006 join5010

noncomputable def parent5012 : Box := ⟨29163520,29196288,28901376,28934144,229376,327680⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'T') (left := parent5003) (right := parent5011) (by decide +kernel) join5003 join5011

noncomputable def parent5013 : Box := ⟨29163520,29196288,28901376,28966912,229376,327680⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'Y') (left := parent5012) (right := B5018.box) (by decide +kernel) join5012 B5018.good

noncomputable def parent5014 : Box := ⟨29196288,29212672,28901376,28917760,229376,253952⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'X') (left := B5019.box) (right := B5020.box) (by decide +kernel) B5019.good B5020.good

noncomputable def parent5015 : Box := ⟨29196288,29212672,28901376,28917760,253952,278528⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'X') (left := B5021.box) (right := B5022.box) (by decide +kernel) B5021.good B5022.good

noncomputable def parent5016 : Box := ⟨29196288,29212672,28901376,28917760,229376,278528⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'T') (left := parent5014) (right := parent5015) (by decide +kernel) join5014 join5015

noncomputable def parent5017 : Box := ⟨29196288,29212672,28901376,28934144,229376,278528⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'Y') (left := parent5016) (right := B5023.box) (by decide +kernel) join5016 B5023.good

noncomputable def parent5018 : Box := ⟨29212672,29229056,28901376,28917760,229376,253952⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'X') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5019 : Box := ⟨29212672,29229056,28901376,28917760,253952,278528⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'X') (left := B5026.box) (right := B5027.box) (by decide +kernel) B5026.good B5027.good

noncomputable def parent5020 : Box := ⟨29212672,29229056,28901376,28917760,229376,278528⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'T') (left := parent5018) (right := parent5019) (by decide +kernel) join5018 join5019

noncomputable def parent5021 : Box := ⟨29212672,29229056,28901376,28934144,229376,278528⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'Y') (left := parent5020) (right := B5028.box) (by decide +kernel) join5020 B5028.good

noncomputable def parent5022 : Box := ⟨29196288,29229056,28901376,28934144,229376,278528⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := parent5017) (right := parent5021) (by decide +kernel) join5017 join5021

noncomputable def parent5023 : Box := ⟨29196288,29212672,28901376,28917760,278528,327680⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'T') (left := B5029.box) (right := B5030.box) (by decide +kernel) B5029.good B5030.good

noncomputable def parent5024 : Box := ⟨29196288,29212672,28917760,28934144,278528,327680⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'T') (left := B5031.box) (right := B5032.box) (by decide +kernel) B5031.good B5032.good

noncomputable def parent5025 : Box := ⟨29196288,29212672,28901376,28934144,278528,327680⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'Y') (left := parent5023) (right := parent5024) (by decide +kernel) join5023 join5024

noncomputable def parent5026 : Box := ⟨29212672,29229056,28901376,28917760,278528,327680⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'T') (left := B5033.box) (right := B5034.box) (by decide +kernel) B5033.good B5034.good

noncomputable def parent5027 : Box := ⟨29212672,29229056,28917760,28934144,278528,327680⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'T') (left := B5035.box) (right := B5036.box) (by decide +kernel) B5035.good B5036.good

noncomputable def parent5028 : Box := ⟨29212672,29229056,28901376,28934144,278528,327680⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'Y') (left := parent5026) (right := parent5027) (by decide +kernel) join5026 join5027

noncomputable def parent5029 : Box := ⟨29196288,29229056,28901376,28934144,278528,327680⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'X') (left := parent5025) (right := parent5028) (by decide +kernel) join5025 join5028

noncomputable def parent5030 : Box := ⟨29196288,29229056,28901376,28934144,229376,327680⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'T') (left := parent5022) (right := parent5029) (by decide +kernel) join5022 join5029

noncomputable def parent5031 : Box := ⟨29196288,29229056,28901376,28966912,229376,327680⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'Y') (left := parent5030) (right := B5037.box) (by decide +kernel) join5030 B5037.good

noncomputable def parent5032 : Box := ⟨29163520,29229056,28901376,28966912,229376,327680⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'X') (left := parent5013) (right := parent5031) (by decide +kernel) join5013 join5031

noncomputable def parent5033 : Box := ⟨29163520,29229056,28901376,28966912,131072,327680⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'T') (left := J77.parent4991) (right := parent5032) (by decide +kernel) J77.join4991 join5032

noncomputable def parent5034 : Box := ⟨29163520,29229056,28835840,28966912,131072,327680⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'Y') (left := J77.parent4984) (right := parent5033) (by decide +kernel) J77.join4984 join5033

noncomputable def parent5035 : Box := ⟨29097984,29229056,28835840,28966912,131072,327680⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'X') (left := J71.parent4593) (right := parent5034) (by decide +kernel) J71.join4593 join5034

noncomputable def parent5036 : Box := ⟨29097984,29114368,28884992,28901376,327680,376832⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'T') (left := B5040.box) (right := B5041.box) (by decide +kernel) B5040.good B5041.good

noncomputable def parent5037 : Box := ⟨29097984,29114368,28868608,28901376,327680,376832⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'Y') (left := B5039.box) (right := parent5036) (by decide +kernel) B5039.good join5036

noncomputable def parent5038 : Box := ⟨29114368,29130752,28884992,28901376,327680,376832⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'T') (left := B5043.box) (right := B5044.box) (by decide +kernel) B5043.good B5044.good

noncomputable def parent5039 : Box := ⟨29114368,29130752,28868608,28901376,327680,376832⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'Y') (left := B5042.box) (right := parent5038) (by decide +kernel) B5042.good join5038

noncomputable def parent5040 : Box := ⟨29097984,29130752,28868608,28901376,327680,376832⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'X') (left := parent5037) (right := parent5039) (by decide +kernel) join5037 join5039

noncomputable def parent5041 : Box := ⟨29097984,29130752,28868608,28901376,376832,425984⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'X') (left := B5045.box) (right := B5046.box) (by decide +kernel) B5045.good B5046.good

noncomputable def parent5042 : Box := ⟨29097984,29130752,28868608,28901376,327680,425984⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'T') (left := parent5040) (right := parent5041) (by decide +kernel) join5040 join5041

noncomputable def parent5043 : Box := ⟨29097984,29130752,28835840,28901376,327680,425984⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'Y') (left := B5038.box) (right := parent5042) (by decide +kernel) B5038.good join5042

noncomputable def parent5044 : Box := ⟨29130752,29147136,28884992,28901376,327680,376832⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'T') (left := B5049.box) (right := B5050.box) (by decide +kernel) B5049.good B5050.good

noncomputable def parent5045 : Box := ⟨29130752,29147136,28868608,28901376,327680,376832⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'Y') (left := B5048.box) (right := parent5044) (by decide +kernel) B5048.good join5044

noncomputable def parent5046 : Box := ⟨29147136,29163520,28884992,28901376,327680,376832⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'T') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5047 : Box := ⟨29147136,29163520,28868608,28901376,327680,376832⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'Y') (left := B5051.box) (right := parent5046) (by decide +kernel) B5051.good join5046

noncomputable def parent5048 : Box := ⟨29130752,29163520,28868608,28901376,327680,376832⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'X') (left := parent5045) (right := parent5047) (by decide +kernel) join5045 join5047

noncomputable def parent5049 : Box := ⟨29130752,29163520,28868608,28901376,327680,425984⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'T') (left := parent5048) (right := B5054.box) (by decide +kernel) join5048 B5054.good

noncomputable def parent5050 : Box := ⟨29130752,29163520,28835840,28901376,327680,425984⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'Y') (left := B5047.box) (right := parent5049) (by decide +kernel) B5047.good join5049

noncomputable def parent5051 : Box := ⟨29097984,29163520,28835840,28901376,327680,425984⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'X') (left := parent5043) (right := parent5050) (by decide +kernel) join5043 join5050

noncomputable def parent5052 : Box := ⟨29097984,29163520,28835840,28901376,425984,524288⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'X') (left := B5055.box) (right := B5056.box) (by decide +kernel) B5055.good B5056.good

noncomputable def parent5053 : Box := ⟨29097984,29163520,28835840,28901376,327680,524288⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'T') (left := parent5051) (right := parent5052) (by decide +kernel) join5051 join5052

noncomputable def parent5054 : Box := ⟨29097984,29114368,28901376,28917760,327680,376832⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'T') (left := B5057.box) (right := B5058.box) (by decide +kernel) B5057.good B5058.good

noncomputable def parent5055 : Box := ⟨29097984,29114368,28917760,28934144,327680,376832⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'T') (left := B5059.box) (right := B5060.box) (by decide +kernel) B5059.good B5060.good

#print axioms join5055

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J78

