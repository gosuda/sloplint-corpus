import SqPack.Draft.R19Flat_45_45_1_G37

import SqPack.Draft.R19Flat_45_45_1_G38

import SqPack.Draft.R19Flat_45_45_1_G39

import SqPack.Draft.R19Flat_45_45_1_G40

import SqPack.Draft.R19Flat_45_45_1_J12

import SqPack.Draft.R19Flat_45_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J14

noncomputable def parent896 : Box := ⟨23658496,23666688,23674880,23683072,315392,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨23658496,23666688,23674880,23683072,303104,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨23658496,23666688,23683072,23691264,303104,315392⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨23658496,23666688,23683072,23691264,315392,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨23658496,23666688,23683072,23691264,303104,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨23658496,23666688,23674880,23691264,303104,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨23666688,23674880,23674880,23683072,303104,315392⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨23666688,23674880,23674880,23683072,315392,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨23666688,23674880,23674880,23683072,303104,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨23666688,23674880,23683072,23691264,303104,315392⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨23666688,23674880,23683072,23691264,315392,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨23666688,23674880,23683072,23691264,303104,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨23666688,23674880,23674880,23691264,303104,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨23658496,23674880,23674880,23691264,303104,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent901) (right := parent908) (by decide +kernel) join901 join908

noncomputable def parent910 : Box := ⟨23658496,23674880,23674880,23691264,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent909) (by decide +kernel) J13.join894 join909

noncomputable def parent911 : Box := ⟨23658496,23674880,23658496,23691264,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent910) (by decide +kernel) J13.join886 join910

noncomputable def parent912 : Box := ⟨23674880,23691264,23658496,23674880,278528,303104⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨23674880,23691264,23658496,23674880,303104,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨23674880,23691264,23658496,23674880,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨23674880,23691264,23674880,23691264,278528,303104⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨23674880,23683072,23683072,23691264,303104,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨23674880,23683072,23674880,23691264,303104,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent916) (by decide +kernel) B923.good join916

noncomputable def parent918 : Box := ⟨23674880,23691264,23674880,23691264,303104,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨23674880,23691264,23674880,23691264,278528,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨23674880,23691264,23658496,23691264,278528,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent919) (by decide +kernel) join914 join919

noncomputable def parent921 : Box := ⟨23658496,23691264,23658496,23691264,278528,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent911) (right := parent920) (by decide +kernel) join911 join920

noncomputable def parent922 : Box := ⟨23658496,23691264,23658496,23691264,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := J13.parent874) (right := parent921) (by decide +kernel) J13.join874 join921

noncomputable def parent923 : Box := ⟨23658496,23674880,23691264,23707648,303104,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨23658496,23674880,23691264,23707648,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent923) (by decide +kernel) B928.good join923

noncomputable def parent925 : Box := ⟨23658496,23674880,23691264,23724032,278528,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨23674880,23691264,23691264,23724032,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨23658496,23691264,23691264,23724032,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨23658496,23691264,23691264,23724032,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent927) (by decide +kernel) B927.good join927

noncomputable def parent929 : Box := ⟨23658496,23691264,23658496,23724032,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent928) (by decide +kernel) join922 join928

noncomputable def parent930 : Box := ⟨23691264,23724032,23658496,23691264,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨23691264,23724032,23658496,23691264,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨23691264,23724032,23658496,23724032,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B937.box) (by decide +kernel) join931 B937.good

noncomputable def parent933 : Box := ⟨23658496,23724032,23658496,23724032,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨23658496,23724032,23658496,23724032,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := J13.parent850) (right := parent933) (by decide +kernel) J13.join850 join933

noncomputable def parent935 : Box := ⟨23658496,23724032,23592960,23724032,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := J13.parent845) (right := parent934) (by decide +kernel) J13.join845 join934

noncomputable def parent936 : Box := ⟨23592960,23724032,23592960,23724032,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := J12.parent776) (right := parent935) (by decide +kernel) J12.join776 join935

noncomputable def parent937 : Box := ⟨23625728,23658496,23592960,23625728,327680,376832⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent938 : Box := ⟨23625728,23658496,23592960,23625728,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B941.box) (by decide +kernel) join937 B941.good

noncomputable def parent939 : Box := ⟨23642112,23658496,23625728,23658496,327680,376832⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨23625728,23658496,23625728,23658496,327680,376832⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent939) (by decide +kernel) B942.good join939

noncomputable def parent941 : Box := ⟨23625728,23658496,23625728,23658496,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B945.box) (by decide +kernel) join940 B945.good

noncomputable def parent942 : Box := ⟨23625728,23658496,23592960,23658496,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨23592960,23658496,23592960,23658496,327680,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent942) (by decide +kernel) B938.good join942

noncomputable def parent944 : Box := ⟨23592960,23658496,23592960,23658496,425984,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent945 : Box := ⟨23592960,23658496,23592960,23658496,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨23592960,23625728,23658496,23691264,327680,376832⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent947 : Box := ⟨23592960,23625728,23658496,23691264,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B950.box) (by decide +kernel) join946 B950.good

noncomputable def parent948 : Box := ⟨23592960,23625728,23691264,23724032,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨23592960,23625728,23658496,23724032,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨23625728,23642112,23674880,23691264,327680,352256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent951 : Box := ⟨23625728,23642112,23674880,23691264,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B956.box) (by decide +kernel) join950 B956.good

noncomputable def parent952 : Box := ⟨23625728,23642112,23658496,23691264,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent951) (by decide +kernel) B953.good join951

noncomputable def parent953 : Box := ⟨23642112,23658496,23658496,23674880,327680,352256⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨23642112,23658496,23658496,23674880,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨23650304,23658496,23674880,23683072,327680,339968⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨23650304,23658496,23674880,23683072,327680,352256⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨23650304,23658496,23683072,23691264,327680,339968⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨23650304,23658496,23683072,23691264,339968,352256⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨23650304,23658496,23683072,23691264,327680,352256⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J14

