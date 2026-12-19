import SqPack.Draft.R19Flat_62_35_1_G37

import SqPack.Draft.R19Flat_62_35_1_G38

import SqPack.Draft.R19Flat_62_35_1_G39

import SqPack.Draft.R19Flat_62_35_1_G40

import SqPack.Draft.R19Flat_62_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J14

noncomputable def parent896 : Box := ⟨32948224,32964608,18399232,18415616,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B897.box) (right := J13.parent895) (by decide +kernel) B897.good J13.join895

noncomputable def parent897 : Box := ⟨32948224,32964608,18382848,18415616,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := parent896) (by decide +kernel) J13.join890 join896

noncomputable def parent898 : Box := ⟨32931840,32964608,18382848,18415616,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := parent897) (by decide +kernel) J13.join878 join897

noncomputable def parent899 : Box := ⟨32931840,32948224,18399232,18415616,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨32931840,32948224,18399232,18415616,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨32931840,32948224,18399232,18415616,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨32931840,32948224,18382848,18415616,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨32948224,32956416,18399232,18415616,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨32956416,32964608,18399232,18415616,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent905 : Box := ⟨32948224,32964608,18399232,18415616,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨32956416,32964608,18399232,18415616,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨32948224,32964608,18399232,18415616,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent906) (by decide +kernel) B914.good join906

noncomputable def parent908 : Box := ⟨32948224,32964608,18399232,18415616,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨32948224,32964608,18382848,18415616,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent908) (by decide +kernel) B909.good join908

noncomputable def parent910 : Box := ⟨32931840,32964608,18382848,18415616,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent902) (right := parent909) (by decide +kernel) join902 join909

noncomputable def parent911 : Box := ⟨32931840,32964608,18382848,18415616,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent898) (right := parent910) (by decide +kernel) join898 join910

noncomputable def parent912 : Box := ⟨32931840,32964608,18350080,18415616,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := J13.parent862) (right := parent911) (by decide +kernel) J13.join862 join911

noncomputable def parent913 : Box := ⟨32899072,32964608,18350080,18415616,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := J13.parent860) (right := parent912) (by decide +kernel) J13.join860 join912

noncomputable def parent914 : Box := ⟨32899072,32931840,18382848,18415616,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨32899072,32931840,18350080,18415616,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨32948224,32964608,18399232,18415616,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨32948224,32964608,18382848,18415616,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent916) (by decide +kernel) B922.good join916

noncomputable def parent918 : Box := ⟨32931840,32964608,18382848,18415616,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨32931840,32964608,18382848,18415616,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨32931840,32964608,18350080,18415616,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent919) (by decide +kernel) B920.good join919

noncomputable def parent921 : Box := ⟨32899072,32964608,18350080,18415616,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨32899072,32964608,18350080,18415616,131072,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent913) (right := parent921) (by decide +kernel) join913 join921

noncomputable def parent923 : Box := ⟨32899072,32931840,18415616,18448384,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨32899072,32931840,18415616,18448384,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent923) (by decide +kernel) B926.good join923

noncomputable def parent925 : Box := ⟨32899072,32931840,18415616,18481152,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B929.box) (by decide +kernel) join924 B929.good

noncomputable def parent926 : Box := ⟨32931840,32964608,18415616,18448384,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨32931840,32964608,18415616,18448384,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent926) (by decide +kernel) B930.good join926

noncomputable def parent928 : Box := ⟨32931840,32964608,18415616,18481152,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨32899072,32964608,18415616,18481152,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨32899072,32915456,18415616,18432000,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨32899072,32915456,18415616,18448384,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨32915456,32931840,18415616,18432000,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨32915456,32931840,18415616,18448384,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨32899072,32931840,18415616,18448384,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨32915456,32931840,18415616,18448384,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨32899072,32931840,18415616,18448384,278528,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨32899072,32931840,18415616,18448384,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent934) (right := parent936) (by decide +kernel) join934 join936

noncomputable def parent938 : Box := ⟨32899072,32931840,18415616,18481152,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B943.box) (by decide +kernel) join937 B943.good

noncomputable def parent939 : Box := ⟨32931840,32948224,18415616,18432000,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨32931840,32948224,18415616,18432000,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨32931840,32948224,18415616,18448384,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨32948224,32964608,18415616,18432000,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨32948224,32964608,18415616,18432000,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨32948224,32964608,18415616,18448384,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨32931840,32964608,18415616,18448384,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨32931840,32948224,18415616,18448384,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨32931840,32964608,18415616,18448384,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨32931840,32964608,18415616,18448384,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨32931840,32964608,18415616,18481152,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨32899072,32964608,18415616,18481152,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent938) (right := parent949) (by decide +kernel) join938 join949

noncomputable def parent951 : Box := ⟨32899072,32964608,18415616,18481152,131072,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent929) (right := parent950) (by decide +kernel) join929 join950

noncomputable def parent952 : Box := ⟨32899072,32964608,18350080,18481152,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent951) (by decide +kernel) join922 join951

noncomputable def parent953 : Box := ⟨32980992,32997376,18350080,18382848,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨32964608,32997376,18350080,18382848,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent953) (by decide +kernel) B956.good join953

noncomputable def parent955 : Box := ⟨32964608,32997376,18350080,18382848,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B959.box) (by decide +kernel) join954 B959.good

noncomputable def parent956 : Box := ⟨32964608,32972800,18382848,18391040,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨32964608,32972800,18391040,18399232,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨32964608,32972800,18391040,18399232,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨32964608,32972800,18391040,18399232,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J14

