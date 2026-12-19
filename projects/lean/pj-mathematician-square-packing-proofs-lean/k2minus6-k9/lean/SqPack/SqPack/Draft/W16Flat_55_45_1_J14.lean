import SqPack.Draft.W16Flat_55_45_1_G37

import SqPack.Draft.W16Flat_55_45_1_G38

import SqPack.Draft.W16Flat_55_45_1_G39

import SqPack.Draft.W16Flat_55_45_1_G40

import SqPack.Draft.W16Flat_55_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J14

noncomputable def parent896 : Box := ⟨28868608,28884992,23674880,23691264,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨28868608,28884992,23674880,23691264,204800,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨28868608,28884992,23674880,23691264,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨28868608,28884992,23658496,23691264,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨28884992,28901376,23658496,23674880,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨28884992,28889088,23658496,23662592,210944,217088⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨28884992,28889088,23658496,23662592,204800,217088⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent901) (by decide +kernel) B906.good join901

noncomputable def parent903 : Box := ⟨28884992,28889088,23658496,23666688,204800,217088⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨28884992,28893184,23658496,23666688,204800,217088⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨28884992,28889088,23658496,23662592,217088,223232⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨28884992,28889088,23658496,23662592,223232,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨28884992,28889088,23658496,23662592,217088,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨28884992,28889088,23658496,23666688,217088,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨28889088,28893184,23658496,23662592,217088,223232⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨28889088,28893184,23658496,23662592,223232,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨28889088,28893184,23658496,23662592,217088,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨28889088,28893184,23658496,23666688,217088,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨28884992,28893184,23658496,23666688,217088,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent908) (right := parent912) (by decide +kernel) join908 join912

noncomputable def parent914 : Box := ⟨28884992,28893184,23658496,23666688,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent904) (right := parent913) (by decide +kernel) join904 join913

noncomputable def parent915 : Box := ⟨28884992,28893184,23658496,23674880,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨28893184,28901376,23658496,23666688,204800,217088⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨28893184,28897280,23658496,23662592,217088,223232⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨28893184,28897280,23658496,23662592,223232,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨28893184,28897280,23658496,23662592,217088,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨28893184,28897280,23658496,23666688,217088,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨28897280,28901376,23658496,23662592,217088,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨28897280,28901376,23658496,23666688,217088,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B931.box) (by decide +kernel) join921 B931.good

noncomputable def parent923 : Box := ⟨28893184,28901376,23658496,23666688,217088,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨28893184,28901376,23658496,23666688,204800,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent916) (right := parent923) (by decide +kernel) join916 join923

noncomputable def parent925 : Box := ⟨28893184,28901376,23658496,23674880,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨28884992,28901376,23658496,23674880,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent915) (right := parent925) (by decide +kernel) join915 join925

noncomputable def parent927 : Box := ⟨28884992,28901376,23658496,23674880,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent900) (right := parent926) (by decide +kernel) join900 join926

noncomputable def parent928 : Box := ⟨28884992,28901376,23674880,23691264,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨28884992,28901376,23674880,23691264,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨28884992,28901376,23674880,23691264,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨28884992,28901376,23658496,23691264,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent930) (by decide +kernel) join927 join930

noncomputable def parent932 : Box := ⟨28868608,28901376,23658496,23691264,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent899) (right := parent931) (by decide +kernel) join899 join931

noncomputable def parent933 : Box := ⟨28868608,28901376,23658496,23691264,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := J13.parent874) (right := parent932) (by decide +kernel) J13.join874 join932

noncomputable def parent934 : Box := ⟨28868608,28884992,23691264,23707648,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent935 : Box := ⟨28868608,28884992,23691264,23707648,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨28868608,28884992,23691264,23707648,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨28868608,28884992,23707648,23724032,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨28868608,28884992,23707648,23724032,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨28868608,28884992,23707648,23724032,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨28868608,28884992,23691264,23724032,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨28868608,28901376,23691264,23724032,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B945.box) (by decide +kernel) join940 B945.good

noncomputable def parent942 : Box := ⟨28868608,28884992,23691264,23707648,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨28868608,28884992,23691264,23707648,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨28868608,28884992,23691264,23707648,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨28868608,28884992,23707648,23724032,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨28868608,28884992,23707648,23724032,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨28868608,28884992,23691264,23724032,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨28884992,28901376,23691264,23707648,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨28884992,28901376,23691264,23707648,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨28884992,28901376,23691264,23707648,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨28884992,28901376,23707648,23724032,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨28884992,28901376,23707648,23724032,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨28884992,28901376,23707648,23724032,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨28884992,28901376,23691264,23724032,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨28868608,28901376,23691264,23724032,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent947) (right := parent954) (by decide +kernel) join947 join954

noncomputable def parent956 : Box := ⟨28868608,28901376,23691264,23724032,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent941) (right := parent955) (by decide +kernel) join941 join955

noncomputable def parent957 : Box := ⟨28868608,28901376,23658496,23724032,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent956) (by decide +kernel) join933 join956

noncomputable def parent958 : Box := ⟨28835840,28901376,23658496,23724032,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J13.parent851) (right := parent957) (by decide +kernel) J13.join851 join957

noncomputable def parent959 : Box := ⟨28860416,28868608,23658496,23666688,229376,241664⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J14

