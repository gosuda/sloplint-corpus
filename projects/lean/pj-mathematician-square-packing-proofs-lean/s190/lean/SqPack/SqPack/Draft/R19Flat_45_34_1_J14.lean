import SqPack.Draft.R19Flat_45_34_1_G37

import SqPack.Draft.R19Flat_45_34_1_G38

import SqPack.Draft.R19Flat_45_34_1_G39

import SqPack.Draft.R19Flat_45_34_1_G40

import SqPack.Draft.R19Flat_45_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J14

noncomputable def parent896 : Box := ⟨23674880,23691264,18317312,18333696,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨23674880,23691264,18317312,18350080,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨23658496,23691264,18317312,18350080,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨23658496,23674880,18317312,18333696,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨23658496,23674880,18317312,18350080,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨23658496,23691264,18317312,18350080,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨23658496,23691264,18317312,18350080,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨23658496,23691264,18284544,18350080,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent902) (by decide +kernel) J13.join891 join902

noncomputable def parent904 : Box := ⟨23691264,23707648,18300928,18317312,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨23691264,23707648,18300928,18317312,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨23691264,23707648,18284544,18317312,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent905) (by decide +kernel) B909.good join905

noncomputable def parent907 : Box := ⟨23707648,23724032,18300928,18317312,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨23707648,23724032,18300928,18317312,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B916.box) (by decide +kernel) join907 B916.good

noncomputable def parent909 : Box := ⟨23707648,23724032,18284544,18317312,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent908) (by decide +kernel) B913.good join908

noncomputable def parent910 : Box := ⟨23691264,23724032,18284544,18317312,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨23691264,23707648,18284544,18317312,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨23707648,23724032,18284544,18317312,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨23691264,23724032,18284544,18317312,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨23691264,23724032,18284544,18317312,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨23691264,23707648,18317312,18333696,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨23691264,23707648,18317312,18333696,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨23691264,23707648,18317312,18350080,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨23707648,23715840,18317312,18333696,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨23707648,23724032,18317312,18333696,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B927.box) (by decide +kernel) join918 B927.good

noncomputable def parent920 : Box := ⟨23707648,23724032,18317312,18333696,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨23707648,23724032,18317312,18350080,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B929.box) (by decide +kernel) join920 B929.good

noncomputable def parent922 : Box := ⟨23691264,23724032,18317312,18350080,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨23691264,23724032,18317312,18350080,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨23691264,23724032,18317312,18350080,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨23691264,23724032,18284544,18350080,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent924) (by decide +kernel) join914 join924

noncomputable def parent926 : Box := ⟨23658496,23724032,18284544,18350080,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent903) (right := parent925) (by decide +kernel) join903 join925

noncomputable def parent927 : Box := ⟨23658496,23666688,18284544,18292736,229376,241664⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨23658496,23666688,18284544,18292736,241664,253952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨23658496,23666688,18284544,18292736,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨23658496,23666688,18292736,18300928,229376,241664⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨23658496,23666688,18292736,18300928,241664,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨23658496,23666688,18292736,18300928,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨23658496,23666688,18284544,18300928,229376,253952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨23666688,23674880,18284544,18300928,229376,253952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨23658496,23674880,18284544,18300928,229376,253952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨23658496,23666688,18284544,18292736,253952,266240⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨23658496,23666688,18284544,18292736,266240,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨23658496,23666688,18284544,18292736,253952,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨23658496,23666688,18292736,18300928,253952,266240⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨23658496,23666688,18292736,18300928,266240,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨23658496,23666688,18292736,18300928,253952,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨23658496,23666688,18284544,18300928,253952,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨23666688,23674880,18284544,18292736,253952,266240⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨23666688,23674880,18284544,18292736,266240,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨23666688,23674880,18284544,18292736,253952,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨23666688,23674880,18292736,18300928,253952,266240⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨23666688,23674880,18292736,18300928,266240,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨23666688,23674880,18292736,18300928,253952,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨23666688,23674880,18284544,18300928,253952,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨23658496,23674880,18284544,18300928,253952,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent942) (right := parent949) (by decide +kernel) join942 join949

noncomputable def parent951 : Box := ⟨23658496,23674880,18284544,18300928,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent935) (right := parent950) (by decide +kernel) join935 join950

noncomputable def parent952 : Box := ⟨23658496,23666688,18300928,18309120,229376,241664⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨23658496,23666688,18300928,18309120,241664,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨23658496,23666688,18300928,18309120,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨23658496,23666688,18309120,18317312,229376,241664⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨23658496,23666688,18309120,18317312,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨23658496,23666688,18300928,18317312,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨23666688,23674880,18300928,18317312,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨23658496,23674880,18300928,18317312,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J14

