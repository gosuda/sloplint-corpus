import SqPack.Draft.W16Flat_35_45_1_G37

import SqPack.Draft.W16Flat_35_45_1_G38

import SqPack.Draft.W16Flat_35_45_1_G39

import SqPack.Draft.W16Flat_35_45_1_G40

import SqPack.Draft.W16Flat_35_45_1_J11

import SqPack.Draft.W16Flat_35_45_1_J12

import SqPack.Draft.W16Flat_35_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J14

noncomputable def parent896 : Box := ⟨18464768,18481152,23691264,23724032,475136,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨18448384,18481152,23691264,23724032,475136,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent896) (by decide +kernel) B903.good join896

noncomputable def parent898 : Box := ⟨18448384,18481152,23691264,23724032,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨18448384,18481152,23658496,23724032,425984,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent898) (by decide +kernel) J13.join884 join898

noncomputable def parent900 : Box := ⟨18415616,18481152,23658496,23724032,425984,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent882) (right := parent899) (by decide +kernel) J13.join882 join899

noncomputable def parent901 : Box := ⟨18415616,18481152,23658496,23724032,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent874) (right := parent900) (by decide +kernel) J13.join874 join900

noncomputable def parent902 : Box := ⟨18415616,18481152,23592960,23724032,327680,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J12.parent801) (right := parent901) (by decide +kernel) J12.join801 join901

noncomputable def parent903 : Box := ⟨18350080,18481152,23592960,23724032,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J12.parent788) (right := parent902) (by decide +kernel) J12.join788 join902

noncomputable def parent904 : Box := ⟨18350080,18481152,23592960,23724032,131072,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := J11.parent741) (right := parent903) (by decide +kernel) J11.join741 join903

noncomputable def parent905 : Box := ⟨18350080,18366464,23724032,23756800,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent906 : Box := ⟨18366464,18382848,23724032,23740416,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent907 : Box := ⟨18366464,18382848,23740416,23756800,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent908 : Box := ⟨18366464,18382848,23724032,23756800,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨18350080,18382848,23724032,23756800,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨18350080,18382848,23724032,23756800,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent911 : Box := ⟨18350080,18382848,23724032,23756800,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨18350080,18366464,23756800,23789568,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent913 : Box := ⟨18366464,18382848,23756800,23773184,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent914 : Box := ⟨18366464,18382848,23773184,23789568,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨18366464,18382848,23756800,23789568,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨18350080,18382848,23756800,23789568,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨18350080,18382848,23756800,23789568,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent918 : Box := ⟨18350080,18382848,23756800,23789568,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨18350080,18382848,23724032,23789568,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent918) (by decide +kernel) join911 join918

noncomputable def parent920 : Box := ⟨18382848,18399232,23724032,23740416,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent921 : Box := ⟨18382848,18399232,23724032,23740416,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent922 : Box := ⟨18382848,18399232,23724032,23740416,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨18382848,18399232,23740416,23756800,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨18382848,18399232,23740416,23756800,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨18382848,18399232,23740416,23756800,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨18382848,18399232,23724032,23756800,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨18382848,18415616,23724032,23756800,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B930.box) (by decide +kernel) join926 B930.good

noncomputable def parent928 : Box := ⟨18382848,18399232,23724032,23756800,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent929 : Box := ⟨18399232,18415616,23724032,23740416,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent930 : Box := ⟨18399232,18415616,23724032,23740416,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨18399232,18415616,23724032,23740416,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨18399232,18415616,23740416,23756800,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨18399232,18415616,23740416,23756800,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨18399232,18415616,23724032,23756800,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨18382848,18415616,23724032,23756800,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent928) (right := parent934) (by decide +kernel) join928 join934

noncomputable def parent936 : Box := ⟨18382848,18415616,23724032,23756800,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent927) (right := parent935) (by decide +kernel) join927 join935

noncomputable def parent937 : Box := ⟨18382848,18399232,23756800,23773184,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨18382848,18399232,23756800,23773184,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨18382848,18399232,23756800,23773184,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18382848,18399232,23773184,23789568,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨18382848,18399232,23773184,23789568,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨18382848,18399232,23773184,23789568,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨18382848,18399232,23756800,23789568,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent942) (by decide +kernel) join939 join942

noncomputable def parent944 : Box := ⟨18382848,18415616,23756800,23789568,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent943) (right := B948.box) (by decide +kernel) join943 B948.good

noncomputable def parent945 : Box := ⟨18382848,18399232,23756800,23789568,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨18399232,18415616,23756800,23773184,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨18399232,18415616,23773184,23789568,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨18399232,18415616,23756800,23789568,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨18382848,18415616,23756800,23789568,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨18382848,18415616,23756800,23789568,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent944) (right := parent949) (by decide +kernel) join944 join949

noncomputable def parent951 : Box := ⟨18382848,18415616,23724032,23789568,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent950) (by decide +kernel) join936 join950

noncomputable def parent952 : Box := ⟨18350080,18415616,23724032,23789568,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent919) (right := parent951) (by decide +kernel) join919 join951

noncomputable def parent953 : Box := ⟨18350080,18382848,23724032,23789568,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent954 : Box := ⟨18382848,18415616,23724032,23756800,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent955 : Box := ⟨18382848,18415616,23724032,23756800,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B959.box) (by decide +kernel) join954 B959.good

noncomputable def parent956 : Box := ⟨18382848,18415616,23756800,23789568,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨18382848,18415616,23756800,23789568,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨18382848,18415616,23724032,23789568,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨18350080,18415616,23724032,23789568,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent953) (right := parent958) (by decide +kernel) join953 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J14

