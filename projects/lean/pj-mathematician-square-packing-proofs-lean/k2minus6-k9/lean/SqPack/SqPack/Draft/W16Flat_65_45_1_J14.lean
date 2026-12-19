import SqPack.Draft.W16Flat_65_45_1_G37

import SqPack.Draft.W16Flat_65_45_1_G38

import SqPack.Draft.W16Flat_65_45_1_G39

import SqPack.Draft.W16Flat_65_45_1_G40

import SqPack.Draft.W16Flat_65_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J14

noncomputable def parent896 : Box := ⟨34209792,34275328,23658496,23724032,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B898.box) (right := B899.box) (by decide +kernel) B898.good B899.good

noncomputable def parent897 : Box := ⟨34209792,34275328,23592960,23724032,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨34275328,34308096,23625728,23658496,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent899 : Box := ⟨34275328,34308096,23625728,23658496,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B903.box) (by decide +kernel) join898 B903.good

noncomputable def parent900 : Box := ⟨34275328,34308096,23592960,23658496,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨34308096,34340864,23625728,23658496,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨34308096,34340864,23625728,23658496,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨34308096,34340864,23592960,23658496,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent902) (by decide +kernel) B904.good join902

noncomputable def parent904 : Box := ⟨34275328,34340864,23592960,23658496,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨34275328,34340864,23592960,23658496,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B908.box) (by decide +kernel) join904 B908.good

noncomputable def parent906 : Box := ⟨34275328,34340864,23658496,23724032,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨34275328,34340864,23592960,23724032,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨34209792,34340864,23592960,23724032,131072,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent897) (right := parent907) (by decide +kernel) join897 join907

noncomputable def parent909 : Box := ⟨34209792,34242560,23625728,23658496,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨34209792,34242560,23592960,23658496,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent909) (by decide +kernel) B912.good join909

noncomputable def parent911 : Box := ⟨34209792,34275328,23592960,23658496,425984,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B915.box) (by decide +kernel) join910 B915.good

noncomputable def parent912 : Box := ⟨34209792,34275328,23592960,23658496,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent911) (by decide +kernel) B911.good join911

noncomputable def parent913 : Box := ⟨34209792,34242560,23658496,23691264,475136,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨34209792,34242560,23658496,23691264,425984,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent913) (by decide +kernel) B917.good join913

noncomputable def parent915 : Box := ⟨34209792,34226176,23691264,23724032,425984,475136⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨34209792,34242560,23691264,23724032,425984,475136⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨34209792,34242560,23691264,23724032,475136,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨34209792,34242560,23691264,23724032,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨34209792,34242560,23658496,23724032,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent918) (by decide +kernel) join914 join918

noncomputable def parent920 : Box := ⟨34209792,34275328,23658496,23724032,425984,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨34209792,34275328,23658496,23724032,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent920) (by decide +kernel) B916.good join920

noncomputable def parent922 : Box := ⟨34209792,34275328,23592960,23724032,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent921) (by decide +kernel) join912 join921

noncomputable def parent923 : Box := ⟨34209792,34340864,23592960,23724032,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B926.box) (by decide +kernel) join922 B926.good

noncomputable def parent924 : Box := ⟨34209792,34340864,23592960,23724032,131072,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent908) (right := parent923) (by decide +kernel) join908 join923

noncomputable def parent925 : Box := ⟨34209792,34242560,23724032,23756800,475136,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨34209792,34242560,23724032,23756800,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨34209792,34242560,23724032,23789568,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨34209792,34275328,23724032,23789568,425984,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨34209792,34275328,23724032,23789568,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent928) (by decide +kernel) B928.good join928

noncomputable def parent930 : Box := ⟨34209792,34275328,23724032,23855104,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨34209792,34340864,23724032,23855104,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨34209792,34340864,23724032,23855104,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent931) (by decide +kernel) B927.good join931

noncomputable def parent933 : Box := ⟨34209792,34340864,23592960,23855104,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent932) (by decide +kernel) join924 join932

noncomputable def parent934 : Box := ⟨34078720,34340864,23592960,23855104,131072,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent933) (by decide +kernel) J13.join887 join933

noncomputable def parent935 : Box := ⟨34111488,34144256,23855104,23920640,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent936 : Box := ⟨34078720,34144256,23855104,23920640,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent935) (by decide +kernel) B936.good join935

noncomputable def parent937 : Box := ⟨34078720,34144256,23855104,23920640,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B939.box) (by decide +kernel) join936 B939.good

noncomputable def parent938 : Box := ⟨34078720,34144256,23920640,23986176,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent939 : Box := ⟨34078720,34144256,23920640,23986176,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B942.box) (by decide +kernel) join938 B942.good

noncomputable def parent940 : Box := ⟨34078720,34144256,23855104,23986176,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨34144256,34209792,23855104,23986176,131072,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent942 : Box := ⟨34078720,34209792,23855104,23986176,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨34144256,34209792,23855104,23920640,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent944 : Box := ⟨34144256,34209792,23855104,23986176,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B948.box) (by decide +kernel) join943 B948.good

noncomputable def parent945 : Box := ⟨34078720,34209792,23855104,23986176,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent944) (by decide +kernel) B945.good join944

noncomputable def parent946 : Box := ⟨34078720,34209792,23855104,23986176,131072,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨34078720,34144256,23986176,24051712,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent948 : Box := ⟨34078720,34144256,23986176,24051712,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B951.box) (by decide +kernel) join947 B951.good

noncomputable def parent949 : Box := ⟨34078720,34144256,24051712,24117248,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent950 : Box := ⟨34078720,34144256,24051712,24117248,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨34078720,34144256,23986176,24117248,131072,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨34078720,34209792,23986176,24117248,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B955.box) (by decide +kernel) join951 B955.good

noncomputable def parent953 : Box := ⟨34078720,34209792,23986176,24117248,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B956.box) (by decide +kernel) join952 B956.good

noncomputable def parent954 : Box := ⟨34078720,34209792,23855104,24117248,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨34078720,34340864,23855104,24117248,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B957.box) (by decide +kernel) join954 B957.good

noncomputable def parent956 : Box := ⟨34078720,34340864,23592960,24117248,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent955) (by decide +kernel) join934 join955

noncomputable def parent957 : Box := ⟨34340864,34373632,23625728,23658496,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent958 : Box := ⟨34340864,34373632,23625728,23658496,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B961.box) (by decide +kernel) join957 B961.good

noncomputable def parent959 : Box := ⟨34340864,34373632,23592960,23658496,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent958) (by decide +kernel) B958.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_45_1.J14

