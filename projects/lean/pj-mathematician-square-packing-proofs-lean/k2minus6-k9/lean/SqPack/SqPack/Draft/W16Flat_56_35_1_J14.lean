import SqPack.Draft.W16Flat_56_35_1_G37

import SqPack.Draft.W16Flat_56_35_1_G38

import SqPack.Draft.W16Flat_56_35_1_G39

import SqPack.Draft.W16Flat_56_35_1_G40

import SqPack.Draft.W16Flat_56_35_1_J12

import SqPack.Draft.W16Flat_56_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J14

noncomputable def parent896 : Box := ⟨29736960,29745152,18382848,18399232,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨29745152,29753344,18382848,18399232,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨29736960,29753344,18382848,18399232,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨29736960,29753344,18382848,18399232,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨29736960,29753344,18399232,18415616,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨29736960,29753344,18399232,18415616,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨29736960,29753344,18382848,18415616,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨29720576,29753344,18382848,18415616,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := parent902) (by decide +kernel) J13.join885 join902

noncomputable def parent904 : Box := ⟨29720576,29736960,18382848,18399232,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨29720576,29728768,18382848,18399232,204800,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨29720576,29736960,18382848,18399232,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨29720576,29736960,18382848,18399232,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨29720576,29736960,18399232,18415616,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨29720576,29736960,18399232,18415616,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨29720576,29736960,18399232,18415616,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨29720576,29736960,18382848,18415616,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨29736960,29753344,18382848,18399232,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨29736960,29753344,18382848,18399232,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨29736960,29753344,18382848,18399232,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨29736960,29753344,18399232,18415616,180224,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨29736960,29753344,18399232,18415616,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨29736960,29753344,18399232,18415616,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨29736960,29753344,18382848,18415616,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨29720576,29753344,18382848,18415616,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent911) (right := parent918) (by decide +kernel) join911 join918

noncomputable def parent920 : Box := ⟨29720576,29753344,18382848,18415616,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent903) (right := parent919) (by decide +kernel) join903 join919

noncomputable def parent921 : Box := ⟨29720576,29753344,18350080,18415616,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := J13.parent868) (right := parent920) (by decide +kernel) J13.join868 join920

noncomputable def parent922 : Box := ⟨29687808,29753344,18350080,18415616,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := J12.parent807) (right := parent921) (by decide +kernel) J12.join807 join921

noncomputable def parent923 : Box := ⟨29687808,29720576,18350080,18382848,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨29687808,29720576,18350080,18382848,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨29687808,29704192,18382848,18399232,229376,253952⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨29687808,29704192,18382848,18399232,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B931.box) (by decide +kernel) join925 B931.good

noncomputable def parent927 : Box := ⟨29687808,29704192,18382848,18415616,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨29704192,29720576,18382848,18399232,229376,253952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨29704192,29720576,18382848,18399232,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨29704192,29720576,18382848,18415616,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨29687808,29720576,18382848,18415616,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent927) (right := parent930) (by decide +kernel) join927 join930

noncomputable def parent932 : Box := ⟨29687808,29720576,18382848,18415616,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨29687808,29720576,18382848,18415616,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨29687808,29720576,18350080,18415616,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent933) (by decide +kernel) join924 join933

noncomputable def parent935 : Box := ⟨29720576,29753344,18350080,18382848,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨29720576,29753344,18350080,18382848,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨29728768,29736960,18382848,18399232,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨29720576,29736960,18382848,18399232,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨29720576,29736960,18382848,18399232,229376,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨29720576,29736960,18382848,18415616,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨29736960,29753344,18382848,18399232,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨29736960,29753344,18382848,18399232,253952,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨29736960,29753344,18382848,18399232,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨29736960,29753344,18382848,18415616,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨29720576,29753344,18382848,18415616,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent940) (right := parent944) (by decide +kernel) join940 join944

noncomputable def parent946 : Box := ⟨29720576,29753344,18382848,18415616,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨29720576,29753344,18382848,18415616,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨29720576,29753344,18350080,18415616,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent947) (by decide +kernel) join936 join947

noncomputable def parent949 : Box := ⟨29687808,29753344,18350080,18415616,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent934) (right := parent948) (by decide +kernel) join934 join948

noncomputable def parent950 : Box := ⟨29687808,29753344,18350080,18415616,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent922) (right := parent949) (by decide +kernel) join922 join949

noncomputable def parent951 : Box := ⟨29687808,29720576,18415616,18448384,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨29687808,29720576,18415616,18448384,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent951) (by decide +kernel) B954.good join951

noncomputable def parent953 : Box := ⟨29687808,29720576,18415616,18481152,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B957.box) (by decide +kernel) join952 B957.good

noncomputable def parent954 : Box := ⟨29720576,29753344,18415616,18448384,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨29720576,29753344,18415616,18448384,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent954) (by decide +kernel) B958.good join954

noncomputable def parent956 : Box := ⟨29720576,29753344,18415616,18481152,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨29687808,29753344,18415616,18481152,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨29687808,29704192,18415616,18432000,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨29687808,29704192,18415616,18432000,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B964.box) (by decide +kernel) join958 B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J14

