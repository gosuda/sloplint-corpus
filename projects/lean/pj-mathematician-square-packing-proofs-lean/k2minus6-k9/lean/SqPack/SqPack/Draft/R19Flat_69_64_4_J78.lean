import SqPack.Draft.R19Flat_69_64_4_G208

import SqPack.Draft.R19Flat_69_64_4_G209

import SqPack.Draft.R19Flat_69_64_4_G210

import SqPack.Draft.R19Flat_69_64_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J78

noncomputable def parent4992 : Box := ⟨36405248,36421632,33587200,33603584,5988352,6012928⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'X') (left := J77.parent4991) (right := B5000.box) (by decide +kernel) J77.join4991 B5000.good

noncomputable def parent4993 : Box := ⟨36405248,36421632,33587200,33603584,5963776,6012928⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'T') (left := J77.parent4990) (right := parent4992) (by decide +kernel) J77.join4990 join4992

noncomputable def parent4994 : Box := ⟨36405248,36421632,33603584,33619968,5988352,6012928⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'X') (left := B5002.box) (right := B5003.box) (by decide +kernel) B5002.good B5003.good

noncomputable def parent4995 : Box := ⟨36405248,36421632,33603584,33619968,5963776,6012928⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'T') (left := B5001.box) (right := parent4994) (by decide +kernel) B5001.good join4994

noncomputable def parent4996 : Box := ⟨36405248,36421632,33587200,33619968,5963776,6012928⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'Y') (left := parent4993) (right := parent4995) (by decide +kernel) join4993 join4995

noncomputable def parent4997 : Box := ⟨36421632,36438016,33587200,33603584,5963776,5988352⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'X') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent4998 : Box := ⟨36421632,36438016,33587200,33603584,5988352,6012928⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent4999 : Box := ⟨36421632,36438016,33587200,33603584,5963776,6012928⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'T') (left := parent4997) (right := parent4998) (by decide +kernel) join4997 join4998

noncomputable def parent5000 : Box := ⟨36421632,36438016,33603584,33619968,5963776,5988352⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5008.box) (right := B5009.box) (by decide +kernel) B5008.good B5009.good

noncomputable def parent5001 : Box := ⟨36421632,36438016,33603584,33619968,5963776,6012928⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := parent5000) (right := B5010.box) (by decide +kernel) join5000 B5010.good

noncomputable def parent5002 : Box := ⟨36421632,36438016,33587200,33619968,5963776,6012928⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'Y') (left := parent4999) (right := parent5001) (by decide +kernel) join4999 join5001

noncomputable def parent5003 : Box := ⟨36405248,36438016,33587200,33619968,5963776,6012928⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := parent4996) (right := parent5002) (by decide +kernel) join4996 join5002

noncomputable def parent5004 : Box := ⟨36405248,36421632,33587200,33603584,6012928,6037504⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'X') (left := B5011.box) (right := B5012.box) (by decide +kernel) B5011.good B5012.good

noncomputable def parent5005 : Box := ⟨36405248,36421632,33587200,33603584,6037504,6062080⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'X') (left := B5013.box) (right := B5014.box) (by decide +kernel) B5013.good B5014.good

noncomputable def parent5006 : Box := ⟨36405248,36421632,33587200,33603584,6012928,6062080⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'T') (left := parent5004) (right := parent5005) (by decide +kernel) join5004 join5005

noncomputable def parent5007 : Box := ⟨36405248,36421632,33603584,33619968,6012928,6037504⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'X') (left := B5015.box) (right := B5016.box) (by decide +kernel) B5015.good B5016.good

noncomputable def parent5008 : Box := ⟨36405248,36421632,33603584,33619968,6012928,6062080⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'T') (left := parent5007) (right := B5017.box) (by decide +kernel) join5007 B5017.good

noncomputable def parent5009 : Box := ⟨36405248,36421632,33587200,33619968,6012928,6062080⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'Y') (left := parent5006) (right := parent5008) (by decide +kernel) join5006 join5008

noncomputable def parent5010 : Box := ⟨36421632,36438016,33587200,33603584,6012928,6037504⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'X') (left := B5018.box) (right := B5019.box) (by decide +kernel) B5018.good B5019.good

noncomputable def parent5011 : Box := ⟨36421632,36438016,33587200,33603584,6037504,6062080⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'X') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5012 : Box := ⟨36421632,36438016,33587200,33603584,6012928,6062080⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'T') (left := parent5010) (right := parent5011) (by decide +kernel) join5010 join5011

noncomputable def parent5013 : Box := ⟨36421632,36438016,33587200,33619968,6012928,6062080⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'Y') (left := parent5012) (right := B5022.box) (by decide +kernel) join5012 B5022.good

noncomputable def parent5014 : Box := ⟨36405248,36438016,33587200,33619968,6012928,6062080⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'X') (left := parent5009) (right := parent5013) (by decide +kernel) join5009 join5013

noncomputable def parent5015 : Box := ⟨36405248,36438016,33587200,33619968,5963776,6062080⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'T') (left := parent5003) (right := parent5014) (by decide +kernel) join5003 join5014

noncomputable def parent5016 : Box := ⟨36405248,36438016,33554432,33619968,5963776,6062080⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'Y') (left := J77.parent4988) (right := parent5015) (by decide +kernel) J77.join4988 join5015

noncomputable def parent5017 : Box := ⟨36372480,36438016,33554432,33619968,5963776,6062080⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'X') (left := J77.parent4950) (right := parent5016) (by decide +kernel) J77.join4950 join5016

noncomputable def parent5018 : Box := ⟨36372480,36388864,33554432,33570816,6062080,6086656⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'X') (left := B5023.box) (right := B5024.box) (by decide +kernel) B5023.good B5024.good

noncomputable def parent5019 : Box := ⟨36372480,36388864,33554432,33570816,6086656,6111232⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'X') (left := B5025.box) (right := B5026.box) (by decide +kernel) B5025.good B5026.good

noncomputable def parent5020 : Box := ⟨36372480,36388864,33554432,33570816,6062080,6111232⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'T') (left := parent5018) (right := parent5019) (by decide +kernel) join5018 join5019

noncomputable def parent5021 : Box := ⟨36372480,36388864,33570816,33587200,6062080,6086656⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'X') (left := B5027.box) (right := B5028.box) (by decide +kernel) B5027.good B5028.good

noncomputable def parent5022 : Box := ⟨36372480,36388864,33570816,33587200,6086656,6111232⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'X') (left := B5029.box) (right := B5030.box) (by decide +kernel) B5029.good B5030.good

noncomputable def parent5023 : Box := ⟨36372480,36388864,33570816,33587200,6062080,6111232⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'T') (left := parent5021) (right := parent5022) (by decide +kernel) join5021 join5022

noncomputable def parent5024 : Box := ⟨36372480,36388864,33554432,33587200,6062080,6111232⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'Y') (left := parent5020) (right := parent5023) (by decide +kernel) join5020 join5023

noncomputable def parent5025 : Box := ⟨36388864,36405248,33554432,33570816,6062080,6086656⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'X') (left := B5031.box) (right := B5032.box) (by decide +kernel) B5031.good B5032.good

noncomputable def parent5026 : Box := ⟨36388864,36405248,33554432,33570816,6086656,6111232⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := B5033.box) (right := B5034.box) (by decide +kernel) B5033.good B5034.good

noncomputable def parent5027 : Box := ⟨36388864,36405248,33554432,33570816,6062080,6111232⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'T') (left := parent5025) (right := parent5026) (by decide +kernel) join5025 join5026

noncomputable def parent5028 : Box := ⟨36397056,36405248,33570816,33587200,6062080,6086656⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'Y') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5029 : Box := ⟨36388864,36405248,33570816,33587200,6062080,6086656⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'X') (left := B5035.box) (right := parent5028) (by decide +kernel) B5035.good join5028

noncomputable def parent5030 : Box := ⟨36397056,36405248,33570816,33587200,6086656,6111232⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'Y') (left := B5039.box) (right := B5040.box) (by decide +kernel) B5039.good B5040.good

noncomputable def parent5031 : Box := ⟨36388864,36405248,33570816,33587200,6086656,6111232⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'X') (left := B5038.box) (right := parent5030) (by decide +kernel) B5038.good join5030

noncomputable def parent5032 : Box := ⟨36388864,36405248,33570816,33587200,6062080,6111232⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'T') (left := parent5029) (right := parent5031) (by decide +kernel) join5029 join5031

noncomputable def parent5033 : Box := ⟨36388864,36405248,33554432,33587200,6062080,6111232⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'Y') (left := parent5027) (right := parent5032) (by decide +kernel) join5027 join5032

noncomputable def parent5034 : Box := ⟨36372480,36405248,33554432,33587200,6062080,6111232⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'X') (left := parent5024) (right := parent5033) (by decide +kernel) join5024 join5033

noncomputable def parent5035 : Box := ⟨36372480,36388864,33554432,33570816,6111232,6135808⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'X') (left := B5041.box) (right := B5042.box) (by decide +kernel) B5041.good B5042.good

noncomputable def parent5036 : Box := ⟨36372480,36388864,33554432,33570816,6135808,6160384⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'X') (left := B5043.box) (right := B5044.box) (by decide +kernel) B5043.good B5044.good

noncomputable def parent5037 : Box := ⟨36372480,36388864,33554432,33570816,6111232,6160384⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'T') (left := parent5035) (right := parent5036) (by decide +kernel) join5035 join5036

noncomputable def parent5038 : Box := ⟨36372480,36388864,33570816,33587200,6111232,6135808⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'X') (left := B5045.box) (right := B5046.box) (by decide +kernel) B5045.good B5046.good

noncomputable def parent5039 : Box := ⟨36380672,36388864,33570816,33587200,6135808,6160384⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'Y') (left := B5048.box) (right := B5049.box) (by decide +kernel) B5048.good B5049.good

noncomputable def parent5040 : Box := ⟨36372480,36388864,33570816,33587200,6135808,6160384⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'X') (left := B5047.box) (right := parent5039) (by decide +kernel) B5047.good join5039

noncomputable def parent5041 : Box := ⟨36372480,36388864,33570816,33587200,6111232,6160384⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'T') (left := parent5038) (right := parent5040) (by decide +kernel) join5038 join5040

noncomputable def parent5042 : Box := ⟨36372480,36388864,33554432,33587200,6111232,6160384⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'Y') (left := parent5037) (right := parent5041) (by decide +kernel) join5037 join5041

noncomputable def parent5043 : Box := ⟨36388864,36405248,33554432,33570816,6111232,6160384⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'T') (left := B5050.box) (right := B5051.box) (by decide +kernel) B5050.good B5051.good

noncomputable def parent5044 : Box := ⟨36388864,36397056,33570816,33587200,6111232,6135808⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'Y') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5045 : Box := ⟨36397056,36405248,33570816,33587200,6111232,6135808⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'Y') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5046 : Box := ⟨36388864,36405248,33570816,33587200,6111232,6135808⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'X') (left := parent5044) (right := parent5045) (by decide +kernel) join5044 join5045

noncomputable def parent5047 : Box := ⟨36388864,36397056,33570816,33587200,6135808,6160384⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'Y') (left := B5056.box) (right := B5057.box) (by decide +kernel) B5056.good B5057.good

noncomputable def parent5048 : Box := ⟨36397056,36405248,33570816,33587200,6135808,6160384⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'Y') (left := B5058.box) (right := B5059.box) (by decide +kernel) B5058.good B5059.good

noncomputable def parent5049 : Box := ⟨36388864,36405248,33570816,33587200,6135808,6160384⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'X') (left := parent5047) (right := parent5048) (by decide +kernel) join5047 join5048

noncomputable def parent5050 : Box := ⟨36388864,36405248,33570816,33587200,6111232,6160384⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'T') (left := parent5046) (right := parent5049) (by decide +kernel) join5046 join5049

noncomputable def parent5051 : Box := ⟨36388864,36405248,33554432,33587200,6111232,6160384⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'Y') (left := parent5043) (right := parent5050) (by decide +kernel) join5043 join5050

noncomputable def parent5052 : Box := ⟨36372480,36405248,33554432,33587200,6111232,6160384⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'X') (left := parent5042) (right := parent5051) (by decide +kernel) join5042 join5051

noncomputable def parent5053 : Box := ⟨36372480,36405248,33554432,33587200,6062080,6160384⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'T') (left := parent5034) (right := parent5052) (by decide +kernel) join5034 join5052

noncomputable def parent5054 : Box := ⟨36372480,36388864,33587200,33603584,6062080,6086656⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'X') (left := B5060.box) (right := B5061.box) (by decide +kernel) B5060.good B5061.good

noncomputable def parent5055 : Box := ⟨36372480,36380672,33587200,33603584,6086656,6111232⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'Y') (left := B5062.box) (right := B5063.box) (by decide +kernel) B5062.good B5063.good

#print axioms join5055

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J78

