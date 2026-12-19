import SqPack.Draft.W16Flat_62_45_1_G37

import SqPack.Draft.W16Flat_62_45_1_G38

import SqPack.Draft.W16Flat_62_45_1_G39

import SqPack.Draft.W16Flat_62_45_1_G40

import SqPack.Draft.W16Flat_62_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J14

noncomputable def parent896 : Box := ⟨32768000,32833536,23592960,23658496,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B898.box) (by decide +kernel) J13.join895 B898.good

noncomputable def parent897 : Box := ⟨32768000,32800768,23658496,23691264,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent898 : Box := ⟨32768000,32800768,23658496,23724032,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B902.box) (by decide +kernel) join897 B902.good

noncomputable def parent899 : Box := ⟨32800768,32833536,23658496,23691264,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨32800768,32833536,23658496,23724032,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨32768000,32833536,23658496,23724032,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨32768000,32833536,23658496,23724032,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent901) (by decide +kernel) B899.good join901

noncomputable def parent903 : Box := ⟨32768000,32833536,23592960,23724032,131072,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨32833536,32849920,23625728,23642112,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent905 : Box := ⟨32833536,32849920,23625728,23642112,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B909.box) (by decide +kernel) join904 B909.good

noncomputable def parent906 : Box := ⟨32833536,32849920,23625728,23658496,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨32849920,32866304,23625728,23642112,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨32849920,32866304,23625728,23642112,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B913.box) (by decide +kernel) join907 B913.good

noncomputable def parent909 : Box := ⟨32849920,32866304,23625728,23658496,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨32833536,32866304,23625728,23658496,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨32833536,32849920,23642112,23658496,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨32833536,32849920,23625728,23658496,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨32849920,32866304,23642112,23658496,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨32849920,32866304,23625728,23658496,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨32833536,32866304,23625728,23658496,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨32833536,32866304,23625728,23658496,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent910) (right := parent915) (by decide +kernel) join910 join915

noncomputable def parent917 : Box := ⟨32833536,32866304,23592960,23658496,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent916) (by decide +kernel) B906.good join916

noncomputable def parent918 : Box := ⟨32866304,32882688,23625728,23642112,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent919 : Box := ⟨32866304,32882688,23625728,23642112,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B924.box) (by decide +kernel) join918 B924.good

noncomputable def parent920 : Box := ⟨32866304,32882688,23625728,23658496,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨32882688,32899072,23625728,23642112,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨32882688,32899072,23625728,23642112,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B928.box) (by decide +kernel) join921 B928.good

noncomputable def parent923 : Box := ⟨32882688,32899072,23625728,23658496,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨32866304,32899072,23625728,23658496,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨32866304,32882688,23625728,23658496,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨32882688,32899072,23625728,23658496,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨32866304,32899072,23625728,23658496,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨32866304,32899072,23625728,23658496,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨32866304,32899072,23592960,23658496,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent928) (by decide +kernel) B921.good join928

noncomputable def parent930 : Box := ⟨32833536,32899072,23592960,23658496,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent917) (right := parent929) (by decide +kernel) join917 join929

noncomputable def parent931 : Box := ⟨32833536,32899072,23592960,23658496,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B934.box) (by decide +kernel) join930 B934.good

noncomputable def parent932 : Box := ⟨32833536,32899072,23658496,23724032,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent933 : Box := ⟨32833536,32866304,23658496,23691264,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨32833536,32866304,23658496,23724032,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B939.box) (by decide +kernel) join933 B939.good

noncomputable def parent935 : Box := ⟨32866304,32899072,23658496,23691264,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨32866304,32899072,23658496,23724032,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨32833536,32899072,23658496,23724032,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨32833536,32899072,23658496,23724032,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent932) (right := parent937) (by decide +kernel) join932 join937

noncomputable def parent939 : Box := ⟨32833536,32899072,23592960,23724032,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent938) (by decide +kernel) join931 join938

noncomputable def parent940 : Box := ⟨32768000,32899072,23592960,23724032,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent903) (right := parent939) (by decide +kernel) join903 join939

noncomputable def parent941 : Box := ⟨32768000,32833536,23658496,23724032,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨32768000,32833536,23658496,23724032,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B946.box) (by decide +kernel) join941 B946.good

noncomputable def parent943 : Box := ⟨32768000,32833536,23592960,23724032,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent942) (by decide +kernel) B943.good join942

noncomputable def parent944 : Box := ⟨32833536,32899072,23658496,23724032,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨32833536,32899072,23658496,23724032,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨32833536,32899072,23592960,23724032,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent945) (by decide +kernel) B947.good join945

noncomputable def parent947 : Box := ⟨32768000,32899072,23592960,23724032,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨32768000,32899072,23592960,23724032,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨32768000,32899072,23592960,23855104,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B951.box) (by decide +kernel) join948 B951.good

noncomputable def parent950 : Box := ⟨32899072,32907264,23625728,23642112,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨32907264,32915456,23633920,23642112,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨32907264,32915456,23625728,23642112,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent951) (by decide +kernel) B955.good join951

noncomputable def parent953 : Box := ⟨32899072,32915456,23625728,23642112,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨32899072,32915456,23625728,23642112,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B958.box) (by decide +kernel) join953 B958.good

noncomputable def parent955 : Box := ⟨32899072,32915456,23625728,23658496,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B959.box) (by decide +kernel) join954 B959.good

noncomputable def parent956 : Box := ⟨32915456,32923648,23633920,23642112,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨32915456,32923648,23625728,23642112,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨32923648,32931840,23633920,23642112,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨32923648,32931840,23625728,23642112,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent958) (by decide +kernel) B963.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_1.J14

