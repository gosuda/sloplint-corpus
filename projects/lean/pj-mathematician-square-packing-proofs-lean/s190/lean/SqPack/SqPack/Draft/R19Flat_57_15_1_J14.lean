import SqPack.Draft.R19Flat_57_15_1_G37

import SqPack.Draft.R19Flat_57_15_1_G38

import SqPack.Draft.R19Flat_57_15_1_G39

import SqPack.Draft.R19Flat_57_15_1_G40

import SqPack.Draft.R19Flat_57_15_1_J11

import SqPack.Draft.R19Flat_57_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J14

noncomputable def parent896 : Box := ⟨30261248,30277632,7897088,7929856,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨30244864,30277632,7897088,7929856,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent896) (by decide +kernel) J13.join890 join896

noncomputable def parent898 : Box := ⟨30261248,30277632,7897088,7929856,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨30244864,30277632,7897088,7929856,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent898) (by decide +kernel) B904.good join898

noncomputable def parent900 : Box := ⟨30244864,30277632,7897088,7929856,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨30244864,30277632,7864320,7929856,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent900) (by decide +kernel) B889.good join900

noncomputable def parent902 : Box := ⟨30212096,30277632,7864320,7929856,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent884) (right := parent901) (by decide +kernel) J13.join884 join901

noncomputable def parent903 : Box := ⟨30212096,30277632,7864320,7929856,131072,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent871) (right := parent902) (by decide +kernel) J13.join871 join902

noncomputable def parent904 : Box := ⟨30212096,30277632,7929856,7995392,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent905 : Box := ⟨30212096,30228480,7929856,7946240,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨30212096,30228480,7929856,7962624,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨30228480,30244864,7929856,7946240,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨30228480,30244864,7929856,7946240,229376,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨30228480,30244864,7929856,7962624,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨30212096,30244864,7929856,7962624,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨30212096,30228480,7929856,7962624,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨30228480,30244864,7929856,7946240,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨30228480,30244864,7929856,7962624,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨30212096,30244864,7929856,7962624,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨30212096,30244864,7929856,7962624,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent910) (right := parent914) (by decide +kernel) join910 join914

noncomputable def parent916 : Box := ⟨30212096,30244864,7929856,7995392,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B921.box) (by decide +kernel) join915 B921.good

noncomputable def parent917 : Box := ⟨30244864,30261248,7929856,7946240,229376,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨30244864,30261248,7929856,7946240,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨30244864,30261248,7929856,7946240,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨30244864,30261248,7929856,7962624,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨30261248,30277632,7929856,7946240,229376,253952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨30261248,30277632,7929856,7946240,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨30261248,30277632,7929856,7946240,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨30261248,30277632,7929856,7962624,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨30244864,30277632,7929856,7962624,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent920) (right := parent924) (by decide +kernel) join920 join924

noncomputable def parent926 : Box := ⟨30244864,30261248,7929856,7946240,278528,303104⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨30244864,30261248,7929856,7946240,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨30244864,30261248,7929856,7962624,278528,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨30261248,30277632,7929856,7946240,278528,303104⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨30261248,30277632,7929856,7946240,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨30261248,30277632,7929856,7962624,278528,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B939.box) (by decide +kernel) join930 B939.good

noncomputable def parent932 : Box := ⟨30244864,30277632,7929856,7962624,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨30244864,30277632,7929856,7962624,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent925) (right := parent932) (by decide +kernel) join925 join932

noncomputable def parent934 : Box := ⟨30244864,30277632,7929856,7995392,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨30212096,30277632,7929856,7995392,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent916) (right := parent934) (by decide +kernel) join916 join934

noncomputable def parent936 : Box := ⟨30212096,30277632,7929856,7995392,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent904) (right := parent935) (by decide +kernel) join904 join935

noncomputable def parent937 : Box := ⟨30212096,30277632,7864320,7995392,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent936) (by decide +kernel) join903 join936

noncomputable def parent938 : Box := ⟨30146560,30277632,7864320,7995392,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := J11.parent722) (right := parent937) (by decide +kernel) J11.join722 join937

noncomputable def parent939 : Box := ⟨30146560,30179328,7897088,7929856,327680,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨30146560,30179328,7864320,7929856,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨30179328,30212096,7864320,7929856,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨30146560,30212096,7864320,7929856,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨30146560,30212096,7864320,7929856,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B946.box) (by decide +kernel) join942 B946.good

noncomputable def parent944 : Box := ⟨30146560,30179328,7929856,7962624,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨30146560,30179328,7929856,7962624,376832,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨30146560,30179328,7929856,7962624,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨30146560,30162944,7962624,7995392,376832,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨30146560,30179328,7962624,7995392,376832,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨30146560,30179328,7962624,7995392,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent948) (by decide +kernel) B951.good join948

noncomputable def parent950 : Box := ⟨30146560,30179328,7929856,7995392,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨30179328,30212096,7929856,7962624,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨30179328,30212096,7929856,7962624,376832,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨30179328,30212096,7929856,7962624,327680,425984⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨30179328,30212096,7962624,7995392,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨30179328,30212096,7962624,7995392,376832,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨30179328,30212096,7962624,7995392,327680,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨30179328,30212096,7929856,7995392,327680,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨30146560,30212096,7929856,7995392,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent950) (right := parent957) (by decide +kernel) join950 join957

noncomputable def parent959 : Box := ⟨30146560,30179328,7962624,7995392,425984,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J14

