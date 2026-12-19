import SqPack.Draft.W13Flat_15_64_1_G37

import SqPack.Draft.W13Flat_15_64_1_G38

import SqPack.Draft.W13Flat_15_64_1_G39

import SqPack.Draft.W13Flat_15_64_1_G40

import SqPack.Draft.W13Flat_15_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J14

noncomputable def parent896 : Box := ⟨7929856,7946240,33996800,34013184,253952,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := J13.parent895) (by decide +kernel) B900.good J13.join895

noncomputable def parent897 : Box := ⟨7929856,7946240,33996800,34013184,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent896) (by decide +kernel) J13.join892 join896

noncomputable def parent898 : Box := ⟨7929856,7946240,33980416,34013184,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent897) (by decide +kernel) J13.join884 join897

noncomputable def parent899 : Box := ⟨7946240,7954432,33996800,34013184,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨7946240,7962624,33996800,34013184,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨7946240,7954432,33996800,34013184,253952,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨7946240,7962624,33996800,34013184,253952,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨7946240,7962624,33996800,34013184,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨7946240,7962624,33980416,34013184,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent903) (by decide +kernel) B905.good join903

noncomputable def parent905 : Box := ⟨7929856,7962624,33980416,34013184,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨7938048,7946240,33988608,33996800,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨7938048,7946240,33980416,33996800,278528,303104⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨7929856,7946240,33980416,33996800,278528,303104⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent907) (by decide +kernel) B912.good join907

noncomputable def parent909 : Box := ⟨7929856,7946240,33980416,33996800,303104,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨7929856,7946240,33980416,33996800,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨7929856,7946240,33996800,34013184,278528,303104⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨7929856,7946240,33996800,34013184,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨7929856,7946240,33980416,34013184,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨7946240,7954432,33988608,33996800,278528,290816⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨7946240,7954432,33988608,33996800,278528,303104⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨7946240,7954432,33980416,33996800,278528,303104⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent915) (by decide +kernel) B921.good join915

noncomputable def parent917 : Box := ⟨7946240,7962624,33980416,33996800,278528,303104⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨7946240,7954432,33980416,33996800,303104,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨7954432,7962624,33980416,33988608,303104,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨7954432,7962624,33980416,33996800,303104,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B930.box) (by decide +kernel) join919 B930.good

noncomputable def parent921 : Box := ⟨7946240,7962624,33980416,33996800,303104,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨7946240,7962624,33980416,33996800,278528,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨7946240,7962624,33996800,34013184,278528,303104⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨7946240,7962624,33996800,34013184,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B933.box) (by decide +kernel) join923 B933.good

noncomputable def parent925 : Box := ⟨7946240,7962624,33980416,34013184,278528,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨7929856,7962624,33980416,34013184,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent913) (right := parent925) (by decide +kernel) join913 join925

noncomputable def parent927 : Box := ⟨7929856,7962624,33980416,34013184,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent905) (right := parent926) (by decide +kernel) join905 join926

noncomputable def parent928 : Box := ⟨7929856,7962624,33947648,34013184,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := parent927) (by decide +kernel) J13.join882 join927

noncomputable def parent929 : Box := ⟨7962624,7979008,33996800,34013184,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨7962624,7979008,33996800,34013184,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨7962624,7979008,33980416,34013184,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent930) (by decide +kernel) B935.good join930

noncomputable def parent932 : Box := ⟨7979008,7995392,33996800,34013184,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨7979008,7995392,33996800,34013184,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B942.box) (by decide +kernel) join932 B942.good

noncomputable def parent934 : Box := ⟨7979008,7995392,33980416,34013184,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent933) (by decide +kernel) B939.good join933

noncomputable def parent935 : Box := ⟨7962624,7995392,33980416,34013184,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨7962624,7979008,33980416,33996800,303104,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨7962624,7979008,33980416,33996800,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨7962624,7979008,33980416,34013184,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B946.box) (by decide +kernel) join937 B946.good

noncomputable def parent939 : Box := ⟨7979008,7995392,33980416,33996800,278528,303104⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨7979008,7995392,33980416,33996800,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B949.box) (by decide +kernel) join939 B949.good

noncomputable def parent941 : Box := ⟨7979008,7995392,33980416,34013184,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B950.box) (by decide +kernel) join940 B950.good

noncomputable def parent942 : Box := ⟨7962624,7995392,33980416,34013184,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨7962624,7995392,33980416,34013184,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent935) (right := parent942) (by decide +kernel) join935 join942

noncomputable def parent944 : Box := ⟨7962624,7995392,33947648,34013184,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent943) (by decide +kernel) B934.good join943

noncomputable def parent945 : Box := ⟨7929856,7995392,33947648,34013184,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent928) (right := parent944) (by decide +kernel) join928 join944

noncomputable def parent946 : Box := ⟨7929856,7995392,33947648,34013184,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent945) (by decide +kernel) J13.join878 join945

noncomputable def parent947 : Box := ⟨7929856,7938048,34021376,34029568,167936,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨7929856,7938048,34021376,34029568,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨7929856,7938048,34013184,34029568,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent948) (by decide +kernel) B952.good join948

noncomputable def parent950 : Box := ⟨7938048,7946240,34021376,34029568,167936,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨7938048,7946240,34021376,34029568,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent950) (by decide +kernel) B957.good join950

noncomputable def parent952 : Box := ⟨7938048,7946240,34013184,34029568,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent951) (by decide +kernel) B956.good join951

noncomputable def parent953 : Box := ⟨7929856,7946240,34013184,34029568,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨7929856,7946240,34013184,34029568,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent953) (by decide +kernel) B951.good join953

noncomputable def parent955 : Box := ⟨7929856,7938048,34029568,34037760,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨7929856,7938048,34029568,34037760,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨7929856,7938048,34029568,34037760,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨7929856,7933952,34037760,34045952,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨7933952,7938048,34037760,34045952,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_15_64_1.J14

