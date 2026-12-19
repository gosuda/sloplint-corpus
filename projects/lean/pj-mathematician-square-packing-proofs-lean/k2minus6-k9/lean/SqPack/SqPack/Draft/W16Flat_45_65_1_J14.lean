import SqPack.Draft.W16Flat_45_65_1_G37

import SqPack.Draft.W16Flat_45_65_1_G38

import SqPack.Draft.W16Flat_45_65_1_G39

import SqPack.Draft.W16Flat_45_65_1_G40

import SqPack.Draft.W16Flat_45_65_1_J12

import SqPack.Draft.W16Flat_45_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J14

noncomputable def parent896 : Box := ⟨23724032,23789568,34209792,34275328,425984,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨23724032,23789568,34209792,34275328,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent896) (by decide +kernel) B896.good join896

noncomputable def parent898 : Box := ⟨23724032,23789568,34209792,34340864,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B902.box) (by decide +kernel) join897 B902.good

noncomputable def parent899 : Box := ⟨23724032,23855104,34209792,34340864,327680,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B903.box) (by decide +kernel) join898 B903.good

noncomputable def parent900 : Box := ⟨23724032,23855104,34209792,34340864,131072,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B895.box) (right := parent899) (by decide +kernel) B895.good join899

noncomputable def parent901 : Box := ⟨23724032,23855104,34078720,34340864,131072,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent900) (by decide +kernel) J13.join892 join900

noncomputable def parent902 : Box := ⟨23592960,23855104,34078720,34340864,131072,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J12.parent819) (right := parent901) (by decide +kernel) J12.join819 join901

noncomputable def parent903 : Box := ⟨23625728,23658496,34340864,34373632,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent904 : Box := ⟨23625728,23658496,34340864,34373632,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B907.box) (by decide +kernel) join903 B907.good

noncomputable def parent905 : Box := ⟨23625728,23658496,34373632,34406400,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨23625728,23658496,34373632,34406400,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨23625728,23658496,34340864,34406400,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨23592960,23658496,34340864,34406400,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent907) (by decide +kernel) B904.good join907

noncomputable def parent909 : Box := ⟨23592960,23658496,34340864,34406400,131072,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B911.box) (by decide +kernel) join908 B911.good

noncomputable def parent910 : Box := ⟨23625728,23658496,34406400,34439168,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent911 : Box := ⟨23625728,23658496,34406400,34439168,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B915.box) (by decide +kernel) join910 B915.good

noncomputable def parent912 : Box := ⟨23625728,23658496,34439168,34471936,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨23625728,23658496,34439168,34471936,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨23625728,23658496,34406400,34471936,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨23592960,23658496,34406400,34471936,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent914) (by decide +kernel) B912.good join914

noncomputable def parent916 : Box := ⟨23592960,23658496,34406400,34471936,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B919.box) (by decide +kernel) join915 B919.good

noncomputable def parent917 : Box := ⟨23592960,23658496,34340864,34471936,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent916) (by decide +kernel) join909 join916

noncomputable def parent918 : Box := ⟨23658496,23724032,34406400,34471936,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent919 : Box := ⟨23658496,23724032,34340864,34471936,131072,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent918) (by decide +kernel) B920.good join918

noncomputable def parent920 : Box := ⟨23592960,23724032,34340864,34471936,131072,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨23592960,23724032,34340864,34471936,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent922 : Box := ⟨23592960,23724032,34340864,34471936,131072,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨23625728,23658496,34471936,34504704,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨23625728,23658496,34471936,34504704,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨23625728,23658496,34504704,34537472,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨23625728,23658496,34504704,34537472,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B931.box) (by decide +kernel) join925 B931.good

noncomputable def parent927 : Box := ⟨23625728,23658496,34471936,34537472,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨23592960,23658496,34471936,34537472,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent927) (by decide +kernel) B925.good join927

noncomputable def parent929 : Box := ⟨23592960,23658496,34471936,34537472,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B932.box) (by decide +kernel) join928 B932.good

noncomputable def parent930 : Box := ⟨23592960,23625728,34537472,34603008,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨23625728,23642112,34537472,34570240,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨23625728,23658496,34537472,34570240,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B937.box) (by decide +kernel) join931 B937.good

noncomputable def parent933 : Box := ⟨23625728,23658496,34537472,34570240,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B938.box) (by decide +kernel) join932 B938.good

noncomputable def parent934 : Box := ⟨23625728,23642112,34570240,34586624,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨23625728,23642112,34570240,34586624,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨23625728,23642112,34570240,34603008,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨23625728,23658496,34570240,34603008,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨23625728,23658496,34570240,34603008,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨23625728,23658496,34537472,34603008,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent938) (by decide +kernel) join933 join938

noncomputable def parent940 : Box := ⟨23592960,23658496,34537472,34603008,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent930) (right := parent939) (by decide +kernel) join930 join939

noncomputable def parent941 : Box := ⟨23592960,23658496,34537472,34603008,131072,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B945.box) (by decide +kernel) join940 B945.good

noncomputable def parent942 : Box := ⟨23592960,23658496,34471936,34603008,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent941) (by decide +kernel) join929 join941

noncomputable def parent943 : Box := ⟨23658496,23724032,34471936,34537472,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent944 : Box := ⟨23658496,23724032,34537472,34603008,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨23658496,23691264,34537472,34603008,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨23658496,23724032,34537472,34603008,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨23658496,23724032,34537472,34603008,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨23658496,23724032,34471936,34603008,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent947) (by decide +kernel) join943 join947

noncomputable def parent949 : Box := ⟨23592960,23724032,34471936,34603008,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent942) (right := parent948) (by decide +kernel) join942 join948

noncomputable def parent950 : Box := ⟨23658496,23724032,34471936,34603008,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent951 : Box := ⟨23592960,23724032,34471936,34603008,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent950) (by decide +kernel) B953.good join950

noncomputable def parent952 : Box := ⟨23592960,23724032,34471936,34603008,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨23592960,23724032,34340864,34603008,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent952) (by decide +kernel) join922 join952

noncomputable def parent954 : Box := ⟨23724032,23855104,34340864,34603008,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent955 : Box := ⟨23592960,23855104,34340864,34603008,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨23592960,23855104,34078720,34603008,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent955) (by decide +kernel) join902 join955

noncomputable def parent957 : Box := ⟨23855104,23887872,34078720,34111488,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent958 : Box := ⟨23855104,23887872,34078720,34144256,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B960.box) (by decide +kernel) join957 B960.good

noncomputable def parent959 : Box := ⟨23887872,23920640,34078720,34144256,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_65_1.J14

