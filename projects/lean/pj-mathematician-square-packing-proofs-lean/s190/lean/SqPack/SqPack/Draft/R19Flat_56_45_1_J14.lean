import SqPack.Draft.R19Flat_56_45_1_G37

import SqPack.Draft.R19Flat_56_45_1_G38

import SqPack.Draft.R19Flat_56_45_1_G39

import SqPack.Draft.R19Flat_56_45_1_G40

import SqPack.Draft.R19Flat_56_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_45_1.J14

noncomputable def parent896 : Box := ⟨29704192,29720576,23609344,23625728,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨29704192,29720576,23592960,23625728,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent896) (by decide +kernel) J13.join885 join896

noncomputable def parent898 : Box := ⟨29687808,29720576,23592960,23625728,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := parent897) (by decide +kernel) J13.join883 join897

noncomputable def parent899 : Box := ⟨29687808,29704192,23609344,23625728,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨29687808,29704192,23609344,23625728,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨29687808,29704192,23592960,23625728,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent900) (by decide +kernel) B902.good join900

noncomputable def parent902 : Box := ⟨29704192,29720576,23609344,23625728,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨29704192,29720576,23609344,23625728,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨29704192,29720576,23592960,23625728,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨29687808,29720576,23592960,23625728,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨29687808,29720576,23592960,23625728,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent898) (right := parent905) (by decide +kernel) join898 join905

noncomputable def parent907 : Box := ⟨29687808,29696000,23633920,23642112,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨29687808,29696000,23625728,23642112,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent907) (by decide +kernel) B910.good join907

noncomputable def parent909 : Box := ⟨29696000,29704192,23633920,23642112,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨29696000,29704192,23625728,23642112,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨29687808,29704192,23625728,23642112,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨29687808,29704192,23625728,23642112,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨29687808,29704192,23625728,23642112,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨29687808,29704192,23642112,23658496,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨29687808,29704192,23642112,23658496,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent914) (by decide +kernel) B918.good join914

noncomputable def parent916 : Box := ⟨29687808,29704192,23625728,23658496,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨29704192,29712384,23633920,23642112,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨29704192,29712384,23625728,23642112,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨29712384,29720576,23633920,23642112,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨29712384,29720576,23625728,23642112,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent919) (by decide +kernel) B924.good join919

noncomputable def parent921 : Box := ⟨29704192,29720576,23625728,23642112,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨29704192,29712384,23625728,23642112,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨29704192,29720576,23625728,23642112,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨29704192,29720576,23625728,23642112,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨29704192,29720576,23642112,23658496,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨29704192,29720576,23642112,23658496,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨29704192,29720576,23625728,23658496,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨29687808,29720576,23625728,23658496,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent916) (right := parent927) (by decide +kernel) join916 join927

noncomputable def parent929 : Box := ⟨29687808,29704192,23625728,23642112,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent930 : Box := ⟨29687808,29704192,23625728,23642112,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B935.box) (by decide +kernel) join929 B935.good

noncomputable def parent931 : Box := ⟨29687808,29704192,23642112,23658496,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨29687808,29704192,23642112,23658496,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨29687808,29704192,23642112,23658496,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨29687808,29704192,23625728,23658496,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨29704192,29720576,23625728,23642112,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨29704192,29720576,23625728,23642112,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨29704192,29720576,23625728,23642112,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨29704192,29720576,23642112,23658496,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨29704192,29720576,23642112,23658496,204800,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨29704192,29720576,23642112,23658496,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨29704192,29720576,23625728,23658496,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨29687808,29720576,23625728,23658496,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent934) (right := parent941) (by decide +kernel) join934 join941

noncomputable def parent943 : Box := ⟨29687808,29720576,23625728,23658496,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent928) (right := parent942) (by decide +kernel) join928 join942

noncomputable def parent944 : Box := ⟨29687808,29720576,23592960,23658496,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent943) (by decide +kernel) join906 join943

noncomputable def parent945 : Box := ⟨29720576,29736960,23592960,23609344,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨29720576,29736960,23592960,23609344,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B950.box) (by decide +kernel) join945 B950.good

noncomputable def parent947 : Box := ⟨29720576,29728768,23609344,23617536,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨29720576,29728768,23609344,23617536,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨29720576,29728768,23617536,23625728,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨29720576,29728768,23609344,23625728,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨29728768,29736960,23609344,23617536,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨29728768,29736960,23609344,23617536,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨29728768,29736960,23617536,23625728,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨29728768,29736960,23609344,23625728,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨29720576,29736960,23609344,23625728,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent950) (right := parent954) (by decide +kernel) join950 join954

noncomputable def parent956 : Box := ⟨29728768,29736960,23609344,23625728,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨29720576,29736960,23609344,23625728,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨29720576,29736960,23609344,23625728,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨29720576,29736960,23592960,23625728,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent958) (by decide +kernel) join946 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_56_45_1.J14

