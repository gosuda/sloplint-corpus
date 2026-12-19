import SqPack.Draft.R19Flat_68_64_4_G208

import SqPack.Draft.R19Flat_68_64_4_G209

import SqPack.Draft.R19Flat_68_64_4_G210

import SqPack.Draft.R19Flat_68_64_4_J77

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J78

noncomputable def parent4992 : Box := ⟨35979264,36012032,33554432,33587200,7143424,7192576⟩
theorem join4992 : RootGood parent4992 := RootGood.of_split (code := 'X') (left := J77.parent4991) (right := B4999.box) (by decide +kernel) J77.join4991 B4999.good

noncomputable def parent4993 : Box := ⟨35979264,36012032,33554432,33587200,7192576,7241728⟩
theorem join4993 : RootGood parent4993 := RootGood.of_split (code := 'X') (left := B5000.box) (right := B5001.box) (by decide +kernel) B5000.good B5001.good

noncomputable def parent4994 : Box := ⟨35979264,36012032,33554432,33587200,7143424,7241728⟩
theorem join4994 : RootGood parent4994 := RootGood.of_split (code := 'T') (left := parent4992) (right := parent4993) (by decide +kernel) join4992 join4993

noncomputable def parent4995 : Box := ⟨35979264,36012032,33587200,33619968,7143424,7192576⟩
theorem join4995 : RootGood parent4995 := RootGood.of_split (code := 'X') (left := B5002.box) (right := B5003.box) (by decide +kernel) B5002.good B5003.good

noncomputable def parent4996 : Box := ⟨35979264,36012032,33587200,33619968,7192576,7241728⟩
theorem join4996 : RootGood parent4996 := RootGood.of_split (code := 'X') (left := B5004.box) (right := B5005.box) (by decide +kernel) B5004.good B5005.good

noncomputable def parent4997 : Box := ⟨35979264,36012032,33587200,33619968,7143424,7241728⟩
theorem join4997 : RootGood parent4997 := RootGood.of_split (code := 'T') (left := parent4995) (right := parent4996) (by decide +kernel) join4995 join4996

noncomputable def parent4998 : Box := ⟨35979264,36012032,33554432,33619968,7143424,7241728⟩
theorem join4998 : RootGood parent4998 := RootGood.of_split (code := 'Y') (left := parent4994) (right := parent4997) (by decide +kernel) join4994 join4997

noncomputable def parent4999 : Box := ⟨36012032,36044800,33554432,33587200,7143424,7192576⟩
theorem join4999 : RootGood parent4999 := RootGood.of_split (code := 'X') (left := B5006.box) (right := B5007.box) (by decide +kernel) B5006.good B5007.good

noncomputable def parent5000 : Box := ⟨36012032,36044800,33554432,33587200,7192576,7241728⟩
theorem join5000 : RootGood parent5000 := RootGood.of_split (code := 'X') (left := B5008.box) (right := B5009.box) (by decide +kernel) B5008.good B5009.good

noncomputable def parent5001 : Box := ⟨36012032,36044800,33554432,33587200,7143424,7241728⟩
theorem join5001 : RootGood parent5001 := RootGood.of_split (code := 'T') (left := parent4999) (right := parent5000) (by decide +kernel) join4999 join5000

noncomputable def parent5002 : Box := ⟨36012032,36044800,33587200,33619968,7143424,7192576⟩
theorem join5002 : RootGood parent5002 := RootGood.of_split (code := 'X') (left := B5010.box) (right := B5011.box) (by decide +kernel) B5010.good B5011.good

noncomputable def parent5003 : Box := ⟨36012032,36044800,33587200,33619968,7192576,7241728⟩
theorem join5003 : RootGood parent5003 := RootGood.of_split (code := 'X') (left := B5012.box) (right := B5013.box) (by decide +kernel) B5012.good B5013.good

noncomputable def parent5004 : Box := ⟨36012032,36044800,33587200,33619968,7143424,7241728⟩
theorem join5004 : RootGood parent5004 := RootGood.of_split (code := 'T') (left := parent5002) (right := parent5003) (by decide +kernel) join5002 join5003

noncomputable def parent5005 : Box := ⟨36012032,36044800,33554432,33619968,7143424,7241728⟩
theorem join5005 : RootGood parent5005 := RootGood.of_split (code := 'Y') (left := parent5001) (right := parent5004) (by decide +kernel) join5001 join5004

noncomputable def parent5006 : Box := ⟨35979264,36044800,33554432,33619968,7143424,7241728⟩
theorem join5006 : RootGood parent5006 := RootGood.of_split (code := 'X') (left := parent4998) (right := parent5005) (by decide +kernel) join4998 join5005

noncomputable def parent5007 : Box := ⟨35979264,36012032,33554432,33587200,7241728,7290880⟩
theorem join5007 : RootGood parent5007 := RootGood.of_split (code := 'X') (left := B5014.box) (right := B5015.box) (by decide +kernel) B5014.good B5015.good

noncomputable def parent5008 : Box := ⟨35979264,36012032,33554432,33587200,7290880,7340032⟩
theorem join5008 : RootGood parent5008 := RootGood.of_split (code := 'X') (left := B5016.box) (right := B5017.box) (by decide +kernel) B5016.good B5017.good

noncomputable def parent5009 : Box := ⟨35979264,36012032,33554432,33587200,7241728,7340032⟩
theorem join5009 : RootGood parent5009 := RootGood.of_split (code := 'T') (left := parent5007) (right := parent5008) (by decide +kernel) join5007 join5008

noncomputable def parent5010 : Box := ⟨35979264,36012032,33587200,33619968,7241728,7290880⟩
theorem join5010 : RootGood parent5010 := RootGood.of_split (code := 'X') (left := B5018.box) (right := B5019.box) (by decide +kernel) B5018.good B5019.good

noncomputable def parent5011 : Box := ⟨35979264,36012032,33587200,33619968,7290880,7340032⟩
theorem join5011 : RootGood parent5011 := RootGood.of_split (code := 'X') (left := B5020.box) (right := B5021.box) (by decide +kernel) B5020.good B5021.good

noncomputable def parent5012 : Box := ⟨35979264,36012032,33587200,33619968,7241728,7340032⟩
theorem join5012 : RootGood parent5012 := RootGood.of_split (code := 'T') (left := parent5010) (right := parent5011) (by decide +kernel) join5010 join5011

noncomputable def parent5013 : Box := ⟨35979264,36012032,33554432,33619968,7241728,7340032⟩
theorem join5013 : RootGood parent5013 := RootGood.of_split (code := 'Y') (left := parent5009) (right := parent5012) (by decide +kernel) join5009 join5012

noncomputable def parent5014 : Box := ⟨36012032,36044800,33554432,33587200,7241728,7290880⟩
theorem join5014 : RootGood parent5014 := RootGood.of_split (code := 'X') (left := B5022.box) (right := B5023.box) (by decide +kernel) B5022.good B5023.good

noncomputable def parent5015 : Box := ⟨36012032,36044800,33554432,33587200,7290880,7340032⟩
theorem join5015 : RootGood parent5015 := RootGood.of_split (code := 'X') (left := B5024.box) (right := B5025.box) (by decide +kernel) B5024.good B5025.good

noncomputable def parent5016 : Box := ⟨36012032,36044800,33554432,33587200,7241728,7340032⟩
theorem join5016 : RootGood parent5016 := RootGood.of_split (code := 'T') (left := parent5014) (right := parent5015) (by decide +kernel) join5014 join5015

noncomputable def parent5017 : Box := ⟨36012032,36044800,33587200,33619968,7241728,7290880⟩
theorem join5017 : RootGood parent5017 := RootGood.of_split (code := 'X') (left := B5026.box) (right := B5027.box) (by decide +kernel) B5026.good B5027.good

noncomputable def parent5018 : Box := ⟨36012032,36044800,33587200,33619968,7290880,7340032⟩
theorem join5018 : RootGood parent5018 := RootGood.of_split (code := 'X') (left := B5028.box) (right := B5029.box) (by decide +kernel) B5028.good B5029.good

noncomputable def parent5019 : Box := ⟨36012032,36044800,33587200,33619968,7241728,7340032⟩
theorem join5019 : RootGood parent5019 := RootGood.of_split (code := 'T') (left := parent5017) (right := parent5018) (by decide +kernel) join5017 join5018

noncomputable def parent5020 : Box := ⟨36012032,36044800,33554432,33619968,7241728,7340032⟩
theorem join5020 : RootGood parent5020 := RootGood.of_split (code := 'Y') (left := parent5016) (right := parent5019) (by decide +kernel) join5016 join5019

noncomputable def parent5021 : Box := ⟨35979264,36044800,33554432,33619968,7241728,7340032⟩
theorem join5021 : RootGood parent5021 := RootGood.of_split (code := 'X') (left := parent5013) (right := parent5020) (by decide +kernel) join5013 join5020

noncomputable def parent5022 : Box := ⟨35979264,36044800,33554432,33619968,7143424,7340032⟩
theorem join5022 : RootGood parent5022 := RootGood.of_split (code := 'T') (left := parent5006) (right := parent5021) (by decide +kernel) join5006 join5021

noncomputable def parent5023 : Box := ⟨35979264,36012032,33619968,33652736,7143424,7192576⟩
theorem join5023 : RootGood parent5023 := RootGood.of_split (code := 'X') (left := B5030.box) (right := B5031.box) (by decide +kernel) B5030.good B5031.good

noncomputable def parent5024 : Box := ⟨35979264,36012032,33619968,33652736,7192576,7241728⟩
theorem join5024 : RootGood parent5024 := RootGood.of_split (code := 'X') (left := B5032.box) (right := B5033.box) (by decide +kernel) B5032.good B5033.good

noncomputable def parent5025 : Box := ⟨35979264,36012032,33619968,33652736,7143424,7241728⟩
theorem join5025 : RootGood parent5025 := RootGood.of_split (code := 'T') (left := parent5023) (right := parent5024) (by decide +kernel) join5023 join5024

noncomputable def parent5026 : Box := ⟨35979264,36012032,33652736,33685504,7143424,7192576⟩
theorem join5026 : RootGood parent5026 := RootGood.of_split (code := 'X') (left := B5034.box) (right := B5035.box) (by decide +kernel) B5034.good B5035.good

noncomputable def parent5027 : Box := ⟨35979264,36012032,33652736,33685504,7192576,7241728⟩
theorem join5027 : RootGood parent5027 := RootGood.of_split (code := 'X') (left := B5036.box) (right := B5037.box) (by decide +kernel) B5036.good B5037.good

noncomputable def parent5028 : Box := ⟨35979264,36012032,33652736,33685504,7143424,7241728⟩
theorem join5028 : RootGood parent5028 := RootGood.of_split (code := 'T') (left := parent5026) (right := parent5027) (by decide +kernel) join5026 join5027

noncomputable def parent5029 : Box := ⟨35979264,36012032,33619968,33685504,7143424,7241728⟩
theorem join5029 : RootGood parent5029 := RootGood.of_split (code := 'Y') (left := parent5025) (right := parent5028) (by decide +kernel) join5025 join5028

noncomputable def parent5030 : Box := ⟨36012032,36044800,33619968,33652736,7143424,7192576⟩
theorem join5030 : RootGood parent5030 := RootGood.of_split (code := 'X') (left := B5038.box) (right := B5039.box) (by decide +kernel) B5038.good B5039.good

noncomputable def parent5031 : Box := ⟨36012032,36044800,33619968,33652736,7192576,7241728⟩
theorem join5031 : RootGood parent5031 := RootGood.of_split (code := 'X') (left := B5040.box) (right := B5041.box) (by decide +kernel) B5040.good B5041.good

noncomputable def parent5032 : Box := ⟨36012032,36044800,33619968,33652736,7143424,7241728⟩
theorem join5032 : RootGood parent5032 := RootGood.of_split (code := 'T') (left := parent5030) (right := parent5031) (by decide +kernel) join5030 join5031

noncomputable def parent5033 : Box := ⟨36012032,36044800,33652736,33685504,7143424,7192576⟩
theorem join5033 : RootGood parent5033 := RootGood.of_split (code := 'X') (left := B5042.box) (right := B5043.box) (by decide +kernel) B5042.good B5043.good

noncomputable def parent5034 : Box := ⟨36012032,36044800,33652736,33685504,7192576,7241728⟩
theorem join5034 : RootGood parent5034 := RootGood.of_split (code := 'X') (left := B5044.box) (right := B5045.box) (by decide +kernel) B5044.good B5045.good

noncomputable def parent5035 : Box := ⟨36012032,36044800,33652736,33685504,7143424,7241728⟩
theorem join5035 : RootGood parent5035 := RootGood.of_split (code := 'T') (left := parent5033) (right := parent5034) (by decide +kernel) join5033 join5034

noncomputable def parent5036 : Box := ⟨36012032,36044800,33619968,33685504,7143424,7241728⟩
theorem join5036 : RootGood parent5036 := RootGood.of_split (code := 'Y') (left := parent5032) (right := parent5035) (by decide +kernel) join5032 join5035

noncomputable def parent5037 : Box := ⟨35979264,36044800,33619968,33685504,7143424,7241728⟩
theorem join5037 : RootGood parent5037 := RootGood.of_split (code := 'X') (left := parent5029) (right := parent5036) (by decide +kernel) join5029 join5036

noncomputable def parent5038 : Box := ⟨35979264,36012032,33619968,33652736,7241728,7290880⟩
theorem join5038 : RootGood parent5038 := RootGood.of_split (code := 'X') (left := B5046.box) (right := B5047.box) (by decide +kernel) B5046.good B5047.good

noncomputable def parent5039 : Box := ⟨35979264,36012032,33619968,33652736,7290880,7340032⟩
theorem join5039 : RootGood parent5039 := RootGood.of_split (code := 'X') (left := B5048.box) (right := B5049.box) (by decide +kernel) B5048.good B5049.good

noncomputable def parent5040 : Box := ⟨35979264,36012032,33619968,33652736,7241728,7340032⟩
theorem join5040 : RootGood parent5040 := RootGood.of_split (code := 'T') (left := parent5038) (right := parent5039) (by decide +kernel) join5038 join5039

noncomputable def parent5041 : Box := ⟨35979264,36012032,33652736,33685504,7241728,7290880⟩
theorem join5041 : RootGood parent5041 := RootGood.of_split (code := 'X') (left := B5050.box) (right := B5051.box) (by decide +kernel) B5050.good B5051.good

noncomputable def parent5042 : Box := ⟨35979264,36012032,33652736,33685504,7290880,7340032⟩
theorem join5042 : RootGood parent5042 := RootGood.of_split (code := 'X') (left := B5052.box) (right := B5053.box) (by decide +kernel) B5052.good B5053.good

noncomputable def parent5043 : Box := ⟨35979264,36012032,33652736,33685504,7241728,7340032⟩
theorem join5043 : RootGood parent5043 := RootGood.of_split (code := 'T') (left := parent5041) (right := parent5042) (by decide +kernel) join5041 join5042

noncomputable def parent5044 : Box := ⟨35979264,36012032,33619968,33685504,7241728,7340032⟩
theorem join5044 : RootGood parent5044 := RootGood.of_split (code := 'Y') (left := parent5040) (right := parent5043) (by decide +kernel) join5040 join5043

noncomputable def parent5045 : Box := ⟨36012032,36044800,33619968,33652736,7241728,7290880⟩
theorem join5045 : RootGood parent5045 := RootGood.of_split (code := 'X') (left := B5054.box) (right := B5055.box) (by decide +kernel) B5054.good B5055.good

noncomputable def parent5046 : Box := ⟨36012032,36044800,33619968,33652736,7290880,7340032⟩
theorem join5046 : RootGood parent5046 := RootGood.of_split (code := 'X') (left := B5056.box) (right := B5057.box) (by decide +kernel) B5056.good B5057.good

noncomputable def parent5047 : Box := ⟨36012032,36044800,33619968,33652736,7241728,7340032⟩
theorem join5047 : RootGood parent5047 := RootGood.of_split (code := 'T') (left := parent5045) (right := parent5046) (by decide +kernel) join5045 join5046

noncomputable def parent5048 : Box := ⟨36012032,36044800,33652736,33685504,7241728,7340032⟩
theorem join5048 : RootGood parent5048 := RootGood.of_split (code := 'T') (left := B5058.box) (right := B5059.box) (by decide +kernel) B5058.good B5059.good

noncomputable def parent5049 : Box := ⟨36012032,36044800,33619968,33685504,7241728,7340032⟩
theorem join5049 : RootGood parent5049 := RootGood.of_split (code := 'Y') (left := parent5047) (right := parent5048) (by decide +kernel) join5047 join5048

noncomputable def parent5050 : Box := ⟨35979264,36044800,33619968,33685504,7241728,7340032⟩
theorem join5050 : RootGood parent5050 := RootGood.of_split (code := 'X') (left := parent5044) (right := parent5049) (by decide +kernel) join5044 join5049

noncomputable def parent5051 : Box := ⟨35979264,36044800,33619968,33685504,7143424,7340032⟩
theorem join5051 : RootGood parent5051 := RootGood.of_split (code := 'T') (left := parent5037) (right := parent5050) (by decide +kernel) join5037 join5050

noncomputable def parent5052 : Box := ⟨35979264,36044800,33554432,33685504,7143424,7340032⟩
theorem join5052 : RootGood parent5052 := RootGood.of_split (code := 'Y') (left := parent5022) (right := parent5051) (by decide +kernel) join5022 join5051

noncomputable def parent5053 : Box := ⟨35913728,36044800,33554432,33685504,7143424,7340032⟩
theorem join5053 : RootGood parent5053 := RootGood.of_split (code := 'X') (left := J77.parent4990) (right := parent5052) (by decide +kernel) J77.join4990 join5052

noncomputable def parent5054 : Box := ⟨35913728,36044800,33554432,33685504,6946816,7340032⟩
theorem join5054 : RootGood parent5054 := RootGood.of_split (code := 'T') (left := J77.parent4954) (right := parent5053) (by decide +kernel) J77.join4954 join5053

noncomputable def parent5055 : Box := ⟨35946496,35979264,33718272,33751040,6946816,7045120⟩
theorem join5055 : RootGood parent5055 := RootGood.of_split (code := 'T') (left := B5062.box) (right := B5063.box) (by decide +kernel) B5062.good B5063.good

#print axioms join5055

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J78

