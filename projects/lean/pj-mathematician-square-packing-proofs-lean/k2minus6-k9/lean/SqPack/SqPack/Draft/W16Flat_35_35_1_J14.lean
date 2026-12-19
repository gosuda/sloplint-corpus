import SqPack.Draft.W16Flat_35_35_1_G37

import SqPack.Draft.W16Flat_35_35_1_G38

import SqPack.Draft.W16Flat_35_35_1_G39

import SqPack.Draft.W16Flat_35_35_1_G40

import SqPack.Draft.W16Flat_35_35_1_J10

import SqPack.Draft.W16Flat_35_35_1_J11

import SqPack.Draft.W16Flat_35_35_1_J12

import SqPack.Draft.W16Flat_35_35_1_J13

import SqPack.Draft.W16Flat_35_35_1_J2

import SqPack.Draft.W16Flat_35_35_1_J3

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J14

noncomputable def parent896 : Box := ⟨18403328,18407424,18411520,18415616,217088,223232⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent897 : Box := ⟨18405376,18407424,18411520,18415616,223232,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent898 : Box := ⟨18403328,18407424,18411520,18415616,223232,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent897) (by decide +kernel) B908.good join897

noncomputable def parent899 : Box := ⟨18403328,18407424,18411520,18415616,217088,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨18403328,18407424,18407424,18415616,217088,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨18399232,18407424,18407424,18415616,217088,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent900) (by decide +kernel) J13.join893 join900

noncomputable def parent902 : Box := ⟨18399232,18407424,18407424,18415616,204800,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent901) (by decide +kernel) J13.join892 join901

noncomputable def parent903 : Box := ⟨18399232,18407424,18399232,18415616,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent877) (right := parent902) (by decide +kernel) J13.join877 join902

noncomputable def parent904 : Box := ⟨18409472,18411520,18403328,18407424,204800,210944⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨18407424,18411520,18403328,18407424,204800,210944⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent904) (by decide +kernel) B912.good join904

noncomputable def parent906 : Box := ⟨18407424,18411520,18403328,18407424,210944,217088⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨18407424,18411520,18403328,18407424,204800,217088⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨18407424,18411520,18399232,18407424,204800,217088⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨18411520,18415616,18403328,18407424,204800,210944⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨18411520,18415616,18403328,18407424,204800,217088⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B920.box) (by decide +kernel) join909 B920.good

noncomputable def parent911 : Box := ⟨18411520,18415616,18399232,18407424,204800,217088⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent910) (by decide +kernel) B917.good join910

noncomputable def parent912 : Box := ⟨18407424,18415616,18399232,18407424,204800,217088⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨18407424,18411520,18399232,18407424,217088,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨18407424,18415616,18399232,18407424,217088,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B923.box) (by decide +kernel) join913 B923.good

noncomputable def parent915 : Box := ⟨18407424,18415616,18399232,18407424,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨18407424,18411520,18407424,18411520,204800,210944⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨18409472,18411520,18407424,18411520,210944,217088⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent918 : Box := ⟨18407424,18411520,18407424,18411520,210944,217088⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent917) (by decide +kernel) B926.good join917

noncomputable def parent919 : Box := ⟨18407424,18411520,18407424,18411520,204800,217088⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨18407424,18411520,18411520,18415616,204800,210944⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent921 : Box := ⟨18407424,18411520,18411520,18415616,210944,217088⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent922 : Box := ⟨18407424,18411520,18411520,18415616,204800,217088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨18407424,18411520,18407424,18415616,204800,217088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨18411520,18415616,18407424,18411520,204800,210944⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨18411520,18415616,18407424,18411520,210944,217088⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent926 : Box := ⟨18411520,18415616,18407424,18411520,204800,217088⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨18411520,18415616,18411520,18415616,204800,210944⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent928 : Box := ⟨18411520,18415616,18411520,18415616,210944,217088⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent929 : Box := ⟨18411520,18415616,18411520,18415616,204800,217088⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨18411520,18415616,18407424,18415616,204800,217088⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨18407424,18415616,18407424,18415616,204800,217088⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent923) (right := parent930) (by decide +kernel) join923 join930

noncomputable def parent932 : Box := ⟨18407424,18411520,18407424,18411520,217088,223232⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent933 : Box := ⟨18407424,18411520,18407424,18411520,217088,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B943.box) (by decide +kernel) join932 B943.good

noncomputable def parent934 : Box := ⟨18407424,18411520,18411520,18415616,217088,223232⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent935 : Box := ⟨18407424,18411520,18411520,18415616,223232,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent936 : Box := ⟨18407424,18411520,18411520,18415616,217088,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨18407424,18411520,18407424,18415616,217088,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨18411520,18415616,18407424,18411520,217088,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent939 : Box := ⟨18411520,18413568,18411520,18415616,217088,223232⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent940 : Box := ⟨18411520,18415616,18411520,18415616,217088,223232⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B952.box) (by decide +kernel) join939 B952.good

noncomputable def parent941 : Box := ⟨18411520,18415616,18411520,18415616,217088,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B953.box) (by decide +kernel) join940 B953.good

noncomputable def parent942 : Box := ⟨18411520,18415616,18407424,18415616,217088,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨18407424,18415616,18407424,18415616,217088,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent937) (right := parent942) (by decide +kernel) join937 join942

noncomputable def parent944 : Box := ⟨18407424,18415616,18407424,18415616,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent931) (right := parent943) (by decide +kernel) join931 join943

noncomputable def parent945 : Box := ⟨18407424,18415616,18399232,18415616,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent944) (by decide +kernel) join915 join944

noncomputable def parent946 : Box := ⟨18399232,18415616,18399232,18415616,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent903) (right := parent945) (by decide +kernel) join903 join945

noncomputable def parent947 : Box := ⟨18399232,18415616,18399232,18415616,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := J13.parent866) (right := parent946) (by decide +kernel) J13.join866 join946

noncomputable def parent948 : Box := ⟨18399232,18415616,18382848,18415616,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := J12.parent788) (right := parent947) (by decide +kernel) J12.join788 join947

noncomputable def parent949 : Box := ⟨18382848,18415616,18382848,18415616,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent948) (by decide +kernel) J11.join764 join948

noncomputable def parent950 : Box := ⟨18382848,18415616,18382848,18415616,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := J10.parent648) (right := parent949) (by decide +kernel) J10.join648 join949

noncomputable def parent951 : Box := ⟨18382848,18415616,18350080,18415616,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := J3.parent233) (right := parent950) (by decide +kernel) J3.join233 join950

noncomputable def parent952 : Box := ⟨18350080,18415616,18350080,18415616,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent951) (by decide +kernel) J2.join177 join951

noncomputable def parent953 : Box := ⟨18350080,18366464,18382848,18415616,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent954 : Box := ⟨18366464,18382848,18399232,18415616,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨18366464,18382848,18382848,18415616,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨18350080,18382848,18382848,18415616,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨18350080,18382848,18382848,18415616,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B960.box) (by decide +kernel) join956 B960.good

noncomputable def parent958 : Box := ⟨18350080,18382848,18350080,18415616,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent957) (by decide +kernel) B954.good join957

noncomputable def parent959 : Box := ⟨18399232,18415616,18366464,18382848,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_35_1.J14

