import SqPack.Draft.R19Flat_45_35_1_G37

import SqPack.Draft.R19Flat_45_35_1_G38

import SqPack.Draft.R19Flat_45_35_1_G39

import SqPack.Draft.R19Flat_45_35_1_G40

import SqPack.Draft.R19Flat_45_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J14

noncomputable def parent896 : Box := ⟨23674880,23691264,18415616,18432000,327680,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23674880,23683072,18440192,18448384,327680,352256⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨23674880,23683072,18432000,18448384,327680,352256⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent897) (by decide +kernel) B902.good join897

noncomputable def parent899 : Box := ⟨23674880,23691264,18432000,18448384,327680,352256⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨23674880,23691264,18432000,18448384,352256,376832⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨23674880,23691264,18432000,18448384,327680,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨23674880,23691264,18415616,18448384,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent901) (by decide +kernel) join896 join901

noncomputable def parent903 : Box := ⟨23658496,23691264,18415616,18448384,327680,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent902) (by decide +kernel) J13.join893 join902

noncomputable def parent904 : Box := ⟨23658496,23674880,18415616,18432000,376832,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨23658496,23674880,18415616,18448384,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B910.box) (by decide +kernel) join904 B910.good

noncomputable def parent906 : Box := ⟨23674880,23691264,18415616,18432000,376832,401408⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨23674880,23691264,18415616,18432000,376832,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨23674880,23691264,18432000,18448384,376832,401408⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨23683072,23691264,18432000,18448384,401408,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨23674880,23691264,18432000,18448384,401408,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨23674880,23691264,18432000,18448384,376832,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨23674880,23691264,18415616,18448384,376832,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨23658496,23691264,18415616,18448384,376832,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent905) (right := parent912) (by decide +kernel) join905 join912

noncomputable def parent914 : Box := ⟨23658496,23691264,18415616,18448384,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent903) (right := parent913) (by decide +kernel) join903 join913

noncomputable def parent915 : Box := ⟨23666688,23674880,18448384,18456576,327680,352256⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨23666688,23674880,18448384,18464768,327680,352256⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨23658496,23674880,18448384,18464768,327680,352256⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨23658496,23674880,18448384,18464768,352256,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨23658496,23674880,18448384,18464768,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨23658496,23674880,18448384,18481152,327680,376832⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨23674880,23683072,18448384,18456576,339968,352256⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨23674880,23683072,18448384,18456576,327680,352256⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent921) (by decide +kernel) B926.good join921

noncomputable def parent923 : Box := ⟨23674880,23683072,18448384,18464768,327680,352256⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨23674880,23691264,18448384,18464768,327680,352256⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨23674880,23683072,18456576,18464768,352256,376832⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨23674880,23683072,18448384,18464768,352256,376832⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨23683072,23691264,18448384,18464768,352256,376832⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨23674880,23691264,18448384,18464768,352256,376832⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23674880,23691264,18448384,18464768,327680,376832⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨23674880,23691264,18448384,18481152,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨23658496,23691264,18448384,18481152,327680,376832⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent920) (right := parent930) (by decide +kernel) join920 join930

noncomputable def parent932 : Box := ⟨23658496,23674880,18448384,18464768,376832,401408⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨23658496,23674880,18448384,18464768,376832,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨23658496,23674880,18464768,18481152,401408,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨23658496,23674880,18464768,18481152,376832,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent934) (by decide +kernel) B940.good join934

noncomputable def parent936 : Box := ⟨23658496,23674880,18448384,18481152,376832,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨23674880,23691264,18448384,18464768,376832,401408⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨23674880,23691264,18448384,18464768,401408,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨23674880,23691264,18448384,18464768,376832,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨23674880,23691264,18464768,18481152,376832,401408⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨23674880,23691264,18464768,18481152,401408,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨23674880,23691264,18464768,18481152,376832,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨23674880,23691264,18448384,18481152,376832,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent942) (by decide +kernel) join939 join942

noncomputable def parent944 : Box := ⟨23658496,23691264,18448384,18481152,376832,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent936) (right := parent943) (by decide +kernel) join936 join943

noncomputable def parent945 : Box := ⟨23658496,23691264,18448384,18481152,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent931) (right := parent944) (by decide +kernel) join931 join944

noncomputable def parent946 : Box := ⟨23658496,23691264,18415616,18481152,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent945) (by decide +kernel) join914 join945

noncomputable def parent947 : Box := ⟨23691264,23707648,18415616,18432000,352256,376832⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨23691264,23707648,18415616,18432000,327680,376832⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent947) (by decide +kernel) B951.good join947

noncomputable def parent949 : Box := ⟨23691264,23707648,18432000,18448384,327680,352256⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨23691264,23707648,18432000,18448384,352256,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨23691264,23707648,18432000,18448384,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨23691264,23707648,18415616,18448384,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨23691264,23724032,18415616,18448384,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨23691264,23707648,18415616,18432000,376832,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨23691264,23707648,18432000,18448384,376832,401408⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨23691264,23707648,18432000,18448384,401408,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨23691264,23707648,18432000,18448384,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨23691264,23707648,18415616,18448384,376832,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨23707648,23724032,18432000,18448384,401408,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J14

