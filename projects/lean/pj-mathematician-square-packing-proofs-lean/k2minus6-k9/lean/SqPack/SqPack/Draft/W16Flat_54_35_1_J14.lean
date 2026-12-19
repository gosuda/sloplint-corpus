import SqPack.Draft.W16Flat_54_35_1_G37

import SqPack.Draft.W16Flat_54_35_1_G38

import SqPack.Draft.W16Flat_54_35_1_G39

import SqPack.Draft.W16Flat_54_35_1_G40

import SqPack.Draft.W16Flat_54_35_1_J11

import SqPack.Draft.W16Flat_54_35_1_J12

import SqPack.Draft.W16Flat_54_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J14

noncomputable def parent896 : Box := ⟨28745728,28749824,18432000,18440192,278528,290816⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨28749824,28753920,18432000,18440192,278528,290816⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨28745728,28753920,18432000,18440192,278528,290816⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨28745728,28753920,18432000,18440192,290816,303104⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨28745728,28753920,18432000,18440192,278528,303104⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨28745728,28753920,18432000,18448384,278528,303104⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B910.box) (by decide +kernel) join900 B910.good

noncomputable def parent902 : Box := ⟨28737536,28753920,18432000,18448384,278528,303104⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent901) (by decide +kernel) J13.join895 join901

noncomputable def parent903 : Box := ⟨28737536,28745728,18432000,18440192,303104,315392⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨28737536,28745728,18432000,18440192,315392,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨28737536,28745728,18432000,18440192,303104,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨28741632,28745728,18440192,18448384,303104,315392⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent907 : Box := ⟨28737536,28745728,18440192,18448384,303104,315392⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent906) (by decide +kernel) B915.good join906

noncomputable def parent908 : Box := ⟨28737536,28741632,18440192,18448384,315392,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent909 : Box := ⟨28737536,28745728,18440192,18448384,315392,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B920.box) (by decide +kernel) join908 B920.good

noncomputable def parent910 : Box := ⟨28737536,28745728,18440192,18448384,303104,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨28737536,28745728,18432000,18448384,303104,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent910) (by decide +kernel) join905 join910

noncomputable def parent912 : Box := ⟨28745728,28753920,18432000,18440192,303104,315392⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨28745728,28753920,18432000,18440192,315392,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent914 : Box := ⟨28745728,28753920,18432000,18440192,303104,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨28745728,28753920,18440192,18448384,303104,315392⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent916 : Box := ⟨28745728,28753920,18440192,18448384,315392,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent917 : Box := ⟨28745728,28753920,18440192,18448384,303104,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨28745728,28753920,18432000,18448384,303104,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨28737536,28753920,18432000,18448384,303104,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent911) (right := parent918) (by decide +kernel) join911 join918

noncomputable def parent920 : Box := ⟨28737536,28753920,18432000,18448384,278528,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent902) (right := parent919) (by decide +kernel) join902 join919

noncomputable def parent921 : Box := ⟨28737536,28753920,18415616,18448384,278528,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent920) (by decide +kernel) J13.join893 join920

noncomputable def parent922 : Box := ⟨28753920,28762112,18415616,18423808,278528,290816⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨28753920,28762112,18415616,18423808,278528,303104⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B931.box) (by decide +kernel) join922 B931.good

noncomputable def parent924 : Box := ⟨28753920,28762112,18423808,18432000,278528,290816⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨28753920,28762112,18423808,18432000,290816,303104⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨28753920,28762112,18423808,18432000,278528,303104⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨28753920,28762112,18415616,18432000,278528,303104⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨28762112,28770304,18415616,18432000,278528,303104⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨28753920,28770304,18415616,18432000,278528,303104⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28753920,28762112,18415616,18432000,303104,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨28753920,28770304,18415616,18432000,303104,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B940.box) (by decide +kernel) join930 B940.good

noncomputable def parent932 : Box := ⟨28753920,28770304,18415616,18432000,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨28753920,28762112,18432000,18440192,278528,290816⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨28753920,28762112,18432000,18440192,290816,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨28753920,28762112,18432000,18440192,278528,303104⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨28753920,28762112,18432000,18448384,278528,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨28753920,28770304,18432000,18448384,278528,303104⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨28753920,28762112,18432000,18448384,303104,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨28753920,28770304,18432000,18448384,303104,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨28753920,28770304,18432000,18448384,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨28753920,28770304,18415616,18448384,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent940) (by decide +kernel) join932 join940

noncomputable def parent942 : Box := ⟨28737536,28770304,18415616,18448384,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent921) (right := parent941) (by decide +kernel) join921 join941

noncomputable def parent943 : Box := ⟨28737536,28770304,18415616,18448384,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := J13.parent871) (right := parent942) (by decide +kernel) J13.join871 join942

noncomputable def parent944 : Box := ⟨28737536,28753920,18448384,18481152,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨28737536,28770304,18448384,18481152,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨28737536,28770304,18448384,18481152,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent945) (by decide +kernel) B950.good join945

noncomputable def parent947 : Box := ⟨28737536,28770304,18415616,18481152,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨28704768,28770304,18415616,18481152,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := J12.parent801) (right := parent947) (by decide +kernel) J12.join801 join947

noncomputable def parent949 : Box := ⟨28704768,28770304,18415616,18481152,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := J12.parent777) (right := parent948) (by decide +kernel) J12.join777 join948

noncomputable def parent950 : Box := ⟨28704768,28770304,18350080,18481152,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent949) (by decide +kernel) J11.join760 join949

noncomputable def parent951 : Box := ⟨28778496,28786688,18350080,18358272,167936,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨28778496,28786688,18350080,18358272,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent951) (by decide +kernel) B956.good join951

noncomputable def parent953 : Box := ⟨28778496,28786688,18358272,18366464,167936,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨28778496,28786688,18358272,18366464,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨28778496,28786688,18350080,18366464,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨28770304,28786688,18350080,18366464,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent955) (by decide +kernel) B955.good join955

noncomputable def parent957 : Box := ⟨28770304,28786688,18350080,18366464,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent956) (by decide +kernel) B954.good join956

noncomputable def parent958 : Box := ⟨28770304,28778496,18366464,18382848,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨28778496,28786688,18366464,18382848,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J14

