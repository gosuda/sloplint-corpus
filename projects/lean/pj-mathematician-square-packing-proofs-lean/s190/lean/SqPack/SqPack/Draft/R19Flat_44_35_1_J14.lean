import SqPack.Draft.R19Flat_44_35_1_G37

import SqPack.Draft.R19Flat_44_35_1_G38

import SqPack.Draft.R19Flat_44_35_1_G39

import SqPack.Draft.R19Flat_44_35_1_G40

import SqPack.Draft.R19Flat_44_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J14

noncomputable def parent896 : Box := ⟨23535616,23543808,18423808,18432000,266240,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B906.box) (by decide +kernel) J13.join895 B906.good

noncomputable def parent897 : Box := ⟨23535616,23543808,18423808,18432000,253952,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨23535616,23543808,18415616,18432000,253952,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨23527424,23543808,18415616,18432000,253952,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent898) (by decide +kernel) J13.join890 join898

noncomputable def parent900 : Box := ⟨23527424,23543808,18415616,18432000,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent899) (by decide +kernel) J13.join888 join899

noncomputable def parent901 : Box := ⟨23535616,23543808,18432000,18440192,253952,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨23535616,23543808,18432000,18448384,253952,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨23527424,23543808,18432000,18448384,253952,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent902) (by decide +kernel) B908.good join902

noncomputable def parent904 : Box := ⟨23527424,23543808,18432000,18448384,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent903) (by decide +kernel) B907.good join903

noncomputable def parent905 : Box := ⟨23527424,23543808,18415616,18448384,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨23543808,23552000,18415616,18423808,229376,241664⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨23543808,23552000,18415616,18423808,241664,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨23543808,23552000,18415616,18423808,229376,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨23543808,23552000,18423808,18432000,229376,253952⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨23543808,23552000,18415616,18432000,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨23552000,23560192,18415616,18423808,229376,241664⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨23552000,23560192,18415616,18423808,241664,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨23552000,23560192,18415616,18423808,229376,253952⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨23552000,23560192,18415616,18432000,229376,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B922.box) (by decide +kernel) join913 B922.good

noncomputable def parent915 : Box := ⟨23543808,23560192,18415616,18432000,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent910) (right := parent914) (by decide +kernel) join910 join914

noncomputable def parent916 : Box := ⟨23543808,23552000,18423808,18432000,253952,266240⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨23543808,23552000,18423808,18432000,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B926.box) (by decide +kernel) join916 B926.good

noncomputable def parent918 : Box := ⟨23543808,23552000,18415616,18432000,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent917) (by decide +kernel) B923.good join917

noncomputable def parent919 : Box := ⟨23552000,23560192,18423808,18432000,253952,266240⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent920 : Box := ⟨23552000,23560192,18423808,18432000,253952,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B930.box) (by decide +kernel) join919 B930.good

noncomputable def parent921 : Box := ⟨23552000,23560192,18415616,18432000,253952,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent920) (by decide +kernel) B927.good join920

noncomputable def parent922 : Box := ⟨23543808,23560192,18415616,18432000,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨23543808,23560192,18415616,18432000,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent915) (right := parent922) (by decide +kernel) join915 join922

noncomputable def parent924 : Box := ⟨23543808,23560192,18432000,18448384,253952,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨23543808,23560192,18432000,18448384,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent924) (by decide +kernel) B931.good join924

noncomputable def parent926 : Box := ⟨23543808,23560192,18415616,18448384,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨23527424,23560192,18415616,18448384,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent905) (right := parent926) (by decide +kernel) join905 join926

noncomputable def parent928 : Box := ⟨23527424,23535616,18415616,18432000,278528,303104⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨23535616,23543808,18415616,18432000,278528,303104⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨23527424,23543808,18415616,18432000,278528,303104⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨23527424,23543808,18415616,18432000,303104,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨23527424,23543808,18415616,18432000,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨23527424,23535616,18432000,18440192,278528,290816⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨23527424,23535616,18432000,18440192,290816,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨23527424,23535616,18432000,18440192,278528,303104⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨23527424,23535616,18432000,18448384,278528,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B944.box) (by decide +kernel) join935 B944.good

noncomputable def parent937 : Box := ⟨23535616,23543808,18432000,18448384,278528,303104⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨23527424,23543808,18432000,18448384,278528,303104⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨23527424,23535616,18440192,18448384,303104,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨23527424,23535616,18432000,18448384,303104,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent939) (by decide +kernel) B947.good join939

noncomputable def parent941 : Box := ⟨23527424,23543808,18432000,18448384,303104,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B950.box) (by decide +kernel) join940 B950.good

noncomputable def parent942 : Box := ⟨23527424,23543808,18432000,18448384,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨23527424,23543808,18415616,18448384,278528,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent942) (by decide +kernel) join932 join942

noncomputable def parent944 : Box := ⟨23543808,23560192,18415616,18432000,278528,303104⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨23543808,23560192,18415616,18432000,303104,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨23543808,23560192,18415616,18432000,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨23543808,23552000,18432000,18448384,278528,303104⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨23543808,23560192,18432000,18448384,278528,303104⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B957.box) (by decide +kernel) join947 B957.good

noncomputable def parent949 : Box := ⟨23543808,23552000,18432000,18448384,303104,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent950 : Box := ⟨23543808,23560192,18432000,18448384,303104,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B960.box) (by decide +kernel) join949 B960.good

noncomputable def parent951 : Box := ⟨23543808,23560192,18432000,18448384,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨23543808,23560192,18415616,18448384,278528,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨23527424,23560192,18415616,18448384,278528,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent943) (right := parent952) (by decide +kernel) join943 join952

noncomputable def parent954 : Box := ⟨23527424,23560192,18415616,18448384,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent927) (right := parent953) (by decide +kernel) join927 join953

noncomputable def parent955 : Box := ⟨23527424,23560192,18448384,18481152,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨23527424,23543808,18448384,18481152,278528,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨23527424,23560192,18448384,18481152,278528,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B965.box) (by decide +kernel) join956 B965.good

noncomputable def parent958 : Box := ⟨23527424,23560192,18448384,18481152,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨23527424,23560192,18415616,18481152,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J14

