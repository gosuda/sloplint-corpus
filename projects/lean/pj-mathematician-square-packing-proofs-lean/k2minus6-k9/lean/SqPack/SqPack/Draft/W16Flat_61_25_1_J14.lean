import SqPack.Draft.W16Flat_61_25_1_G36

import SqPack.Draft.W16Flat_61_25_1_G37

import SqPack.Draft.W16Flat_61_25_1_G38

import SqPack.Draft.W16Flat_61_25_1_G39

import SqPack.Draft.W16Flat_61_25_1_J13

import SqPack.Draft.W16Flat_61_25_1_J3

import SqPack.Draft.W16Flat_61_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J14

noncomputable def parent896 : Box := ⟨32374784,32407552,13205504,13238272,425984,475136⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨32374784,32407552,13205504,13238272,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨32374784,32407552,13172736,13238272,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent897) (by decide +kernel) B901.good join897

noncomputable def parent899 : Box := ⟨32407552,32440320,13205504,13238272,425984,475136⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨32407552,32440320,13205504,13238272,425984,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨32407552,32440320,13172736,13238272,425984,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨32374784,32440320,13172736,13238272,425984,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨32374784,32440320,13172736,13238272,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent902) (by decide +kernel) J13.join895 join902

noncomputable def parent904 : Box := ⟨32374784,32440320,13107200,13238272,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B879.box) (right := parent903) (by decide +kernel) B879.good join903

noncomputable def parent905 : Box := ⟨32440320,32473088,13172736,13205504,327680,376832⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨32440320,32473088,13172736,13205504,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨32440320,32473088,13205504,13238272,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨32440320,32456704,13205504,13238272,376832,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨32456704,32473088,13205504,13238272,376832,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨32440320,32473088,13205504,13238272,376832,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨32440320,32473088,13205504,13238272,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨32440320,32473088,13172736,13238272,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨32473088,32505856,13172736,13205504,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨32473088,32505856,13172736,13205504,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨32473088,32505856,13205504,13238272,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨32473088,32489472,13205504,13238272,376832,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨32473088,32505856,13205504,13238272,376832,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B926.box) (by decide +kernel) join916 B926.good

noncomputable def parent918 : Box := ⟨32473088,32505856,13205504,13238272,327680,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨32473088,32505856,13172736,13238272,327680,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent918) (by decide +kernel) join914 join918

noncomputable def parent920 : Box := ⟨32440320,32505856,13172736,13238272,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent912) (right := parent919) (by decide +kernel) join912 join919

noncomputable def parent921 : Box := ⟨32440320,32473088,13205504,13238272,425984,475136⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨32440320,32473088,13205504,13238272,425984,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨32440320,32473088,13172736,13238272,425984,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent922) (by decide +kernel) B927.good join922

noncomputable def parent924 : Box := ⟨32473088,32505856,13172736,13238272,425984,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨32440320,32505856,13172736,13238272,425984,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨32440320,32505856,13172736,13238272,327680,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent920) (right := parent925) (by decide +kernel) join920 join925

noncomputable def parent927 : Box := ⟨32440320,32505856,13107200,13238272,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent926) (by decide +kernel) B909.good join926

noncomputable def parent928 : Box := ⟨32374784,32505856,13107200,13238272,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent904) (right := parent927) (by decide +kernel) join904 join927

noncomputable def parent929 : Box := ⟨32374784,32505856,13107200,13238272,131072,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := J13.parent875) (right := parent928) (by decide +kernel) J13.join875 join928

noncomputable def parent930 : Box := ⟨32374784,32407552,13238272,13271040,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨32374784,32407552,13238272,13303808,425984,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨32407552,32440320,13238272,13271040,475136,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨32407552,32440320,13238272,13271040,425984,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B938.box) (right := parent932) (by decide +kernel) B938.good join932

noncomputable def parent934 : Box := ⟨32407552,32440320,13238272,13303808,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨32374784,32440320,13238272,13303808,425984,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨32374784,32440320,13238272,13303808,327680,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent935) (by decide +kernel) B934.good join935

noncomputable def parent937 : Box := ⟨32374784,32440320,13238272,13369344,327680,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨32440320,32473088,13238272,13271040,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨32440320,32473088,13238272,13303808,425984,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨32440320,32505856,13238272,13303808,425984,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨32440320,32505856,13238272,13303808,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent940) (by decide +kernel) B943.good join940

noncomputable def parent942 : Box := ⟨32440320,32505856,13238272,13369344,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨32374784,32505856,13238272,13369344,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent937) (right := parent942) (by decide +kernel) join937 join942

noncomputable def parent944 : Box := ⟨32374784,32505856,13238272,13369344,131072,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent943) (by decide +kernel) B933.good join943

noncomputable def parent945 : Box := ⟨32374784,32505856,13107200,13369344,131072,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent944) (by decide +kernel) join929 join944

noncomputable def parent946 : Box := ⟨32243712,32505856,13107200,13369344,131072,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := J7.parent452) (right := parent945) (by decide +kernel) J7.join452 join945

noncomputable def parent947 : Box := ⟨32243712,32505856,13107200,13631488,131072,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B949.box) (by decide +kernel) join946 B949.good

noncomputable def parent948 : Box := ⟨31981568,32505856,13107200,13631488,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := J3.parent228) (right := parent947) (by decide +kernel) J3.join228 join947

#print axioms join948

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J14

