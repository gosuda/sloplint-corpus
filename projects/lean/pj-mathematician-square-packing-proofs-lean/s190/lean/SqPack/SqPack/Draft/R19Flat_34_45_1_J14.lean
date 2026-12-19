import SqPack.Draft.R19Flat_34_45_1_G37

import SqPack.Draft.R19Flat_34_45_1_G38

import SqPack.Draft.R19Flat_34_45_1_G39

import SqPack.Draft.R19Flat_34_45_1_G40

import SqPack.Draft.R19Flat_34_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_1.J14

noncomputable def parent896 : Box := ⟨18284544,18317312,23691264,23724032,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨18284544,18317312,23658496,23724032,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent896) (by decide +kernel) J13.join892 join896

noncomputable def parent898 : Box := ⟨18317312,18333696,23658496,23674880,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨18317312,18333696,23658496,23674880,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨18317312,18333696,23674880,23691264,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨18317312,18333696,23674880,23691264,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨18317312,18333696,23658496,23691264,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨18333696,18350080,23658496,23691264,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨18317312,18350080,23658496,23691264,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨18317312,18325504,23658496,23666688,204800,217088⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨18317312,18321408,23658496,23662592,217088,223232⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨18317312,18319360,23658496,23662592,223232,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨18317312,18321408,23658496,23662592,223232,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B918.box) (by decide +kernel) join907 B918.good

noncomputable def parent909 : Box := ⟨18317312,18321408,23658496,23662592,217088,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨18317312,18321408,23658496,23666688,217088,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B919.box) (by decide +kernel) join909 B919.good

noncomputable def parent911 : Box := ⟨18317312,18325504,23658496,23666688,217088,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B920.box) (by decide +kernel) join910 B920.good

noncomputable def parent912 : Box := ⟨18317312,18325504,23658496,23666688,204800,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent905) (right := parent911) (by decide +kernel) join905 join911

noncomputable def parent913 : Box := ⟨18317312,18325504,23658496,23674880,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨18325504,18333696,23658496,23666688,217088,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨18325504,18333696,23658496,23666688,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent914) (by decide +kernel) B922.good join914

noncomputable def parent916 : Box := ⟨18325504,18333696,23658496,23674880,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨18317312,18333696,23658496,23674880,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨18317312,18333696,23658496,23674880,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent917) (by decide +kernel) B911.good join917

noncomputable def parent919 : Box := ⟨18317312,18333696,23658496,23691264,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨18333696,18350080,23658496,23674880,204800,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨18333696,18350080,23658496,23674880,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent920) (by decide +kernel) B927.good join920

noncomputable def parent922 : Box := ⟨18333696,18350080,23658496,23691264,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨18317312,18350080,23658496,23691264,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨18317312,18350080,23658496,23691264,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent904) (right := parent923) (by decide +kernel) join904 join923

noncomputable def parent925 : Box := ⟨18325504,18333696,23691264,23707648,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨18317312,18333696,23691264,23707648,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨18317312,18333696,23691264,23707648,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨18317312,18333696,23707648,23724032,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨18317312,18333696,23707648,23724032,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B937.box) (by decide +kernel) join928 B937.good

noncomputable def parent930 : Box := ⟨18317312,18333696,23691264,23724032,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨18333696,18350080,23691264,23724032,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨18317312,18350080,23691264,23724032,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨18317312,18333696,23691264,23724032,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨18317312,18350080,23691264,23724032,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨18317312,18350080,23691264,23724032,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨18317312,18350080,23658496,23724032,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent935) (by decide +kernel) join924 join935

noncomputable def parent937 : Box := ⟨18284544,18350080,23658496,23724032,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent897) (right := parent936) (by decide +kernel) join897 join936

noncomputable def parent938 : Box := ⟨18284544,18288640,23658496,23666688,229376,241664⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨18284544,18292736,23658496,23666688,229376,241664⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨18284544,18292736,23658496,23666688,241664,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨18284544,18292736,23658496,23666688,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨18284544,18292736,23666688,23674880,241664,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨18284544,18292736,23666688,23674880,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨18284544,18292736,23658496,23674880,229376,253952⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨18292736,18300928,23658496,23666688,229376,241664⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨18292736,18300928,23658496,23666688,229376,253952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨18292736,18300928,23658496,23674880,229376,253952⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨18284544,18300928,23658496,23674880,229376,253952⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨18284544,18292736,23658496,23674880,253952,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨18292736,18300928,23658496,23674880,253952,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨18284544,18300928,23658496,23674880,253952,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨18284544,18300928,23658496,23674880,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨18284544,18300928,23658496,23691264,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B959.box) (by decide +kernel) join952 B959.good

noncomputable def parent954 : Box := ⟨18305024,18309120,23658496,23666688,229376,241664⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨18300928,18309120,23658496,23666688,229376,241664⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent954) (by decide +kernel) B960.good join954

noncomputable def parent956 : Box := ⟨18305024,18309120,23658496,23666688,241664,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨18300928,18309120,23658496,23666688,241664,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨18300928,18309120,23658496,23666688,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨18300928,18309120,23666688,23674880,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_34_45_1.J14

