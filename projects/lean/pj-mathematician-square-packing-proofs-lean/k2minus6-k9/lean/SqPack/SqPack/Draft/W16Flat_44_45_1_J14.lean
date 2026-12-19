import SqPack.Draft.W16Flat_44_45_1_G37

import SqPack.Draft.W16Flat_44_45_1_G38

import SqPack.Draft.W16Flat_44_45_1_G39

import SqPack.Draft.W16Flat_44_45_1_G40

import SqPack.Draft.W16Flat_44_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J14

noncomputable def parent896 : Box := ⟨23556096,23560192,23658496,23666688,229376,241664⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨23552000,23560192,23658496,23666688,229376,241664⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨23552000,23560192,23658496,23666688,241664,253952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨23552000,23560192,23658496,23666688,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨23556096,23560192,23666688,23674880,241664,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨23552000,23560192,23666688,23674880,241664,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := parent900) (by decide +kernel) B909.good join900

noncomputable def parent902 : Box := ⟨23552000,23560192,23666688,23674880,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent901) (by decide +kernel) B908.good join901

noncomputable def parent903 : Box := ⟨23552000,23560192,23658496,23674880,229376,253952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨23543808,23560192,23658496,23674880,229376,253952⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent903) (by decide +kernel) J13.join894 join903

noncomputable def parent905 : Box := ⟨23543808,23552000,23658496,23666688,253952,266240⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨23543808,23552000,23658496,23666688,266240,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨23543808,23552000,23658496,23666688,253952,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨23543808,23552000,23666688,23674880,253952,266240⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨23543808,23552000,23666688,23674880,266240,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨23543808,23552000,23666688,23674880,253952,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨23543808,23552000,23658496,23674880,253952,278528⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨23552000,23560192,23658496,23666688,253952,266240⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨23552000,23556096,23658496,23666688,266240,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨23552000,23560192,23658496,23666688,266240,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B924.box) (by decide +kernel) join913 B924.good

noncomputable def parent915 : Box := ⟨23552000,23560192,23658496,23666688,253952,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨23552000,23556096,23666688,23674880,253952,266240⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨23552000,23560192,23666688,23674880,253952,266240⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B927.box) (by decide +kernel) join916 B927.good

noncomputable def parent918 : Box := ⟨23552000,23556096,23666688,23674880,266240,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent919 : Box := ⟨23552000,23560192,23666688,23674880,266240,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B930.box) (by decide +kernel) join918 B930.good

noncomputable def parent920 : Box := ⟨23552000,23560192,23666688,23674880,253952,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨23552000,23560192,23658496,23674880,253952,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨23543808,23560192,23658496,23674880,253952,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent911) (right := parent921) (by decide +kernel) join911 join921

noncomputable def parent923 : Box := ⟨23543808,23560192,23658496,23674880,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent904) (right := parent922) (by decide +kernel) join904 join922

noncomputable def parent924 : Box := ⟨23543808,23552000,23674880,23683072,266240,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨23543808,23552000,23674880,23683072,253952,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent924) (by decide +kernel) B932.good join924

noncomputable def parent926 : Box := ⟨23543808,23552000,23674880,23691264,253952,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B935.box) (by decide +kernel) join925 B935.good

noncomputable def parent927 : Box := ⟨23552000,23560192,23674880,23683072,266240,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent928 : Box := ⟨23552000,23560192,23674880,23683072,253952,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent927) (by decide +kernel) B936.good join927

noncomputable def parent929 : Box := ⟨23552000,23560192,23674880,23691264,253952,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B939.box) (by decide +kernel) join928 B939.good

noncomputable def parent930 : Box := ⟨23543808,23560192,23674880,23691264,253952,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨23543808,23560192,23674880,23691264,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent930) (by decide +kernel) B931.good join930

noncomputable def parent932 : Box := ⟨23543808,23560192,23658496,23691264,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent931) (by decide +kernel) join923 join931

noncomputable def parent933 : Box := ⟨23527424,23560192,23658496,23691264,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent932) (by decide +kernel) J13.join887 join932

noncomputable def parent934 : Box := ⟨23527424,23535616,23658496,23666688,278528,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨23527424,23535616,23666688,23674880,278528,290816⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨23527424,23535616,23666688,23674880,290816,303104⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨23527424,23535616,23666688,23674880,278528,303104⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨23527424,23535616,23658496,23674880,278528,303104⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨23535616,23543808,23658496,23666688,278528,290816⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨23535616,23543808,23658496,23666688,278528,303104⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨23535616,23543808,23666688,23674880,278528,290816⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨23535616,23539712,23666688,23674880,290816,303104⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨23535616,23543808,23666688,23674880,290816,303104⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B953.box) (by decide +kernel) join942 B953.good

noncomputable def parent944 : Box := ⟨23535616,23543808,23666688,23674880,278528,303104⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨23535616,23543808,23658496,23674880,278528,303104⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent944) (by decide +kernel) join940 join944

noncomputable def parent946 : Box := ⟨23527424,23543808,23658496,23674880,278528,303104⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent938) (right := parent945) (by decide +kernel) join938 join945

noncomputable def parent947 : Box := ⟨23527424,23535616,23666688,23674880,303104,315392⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨23527424,23535616,23666688,23674880,303104,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B957.box) (by decide +kernel) join947 B957.good

noncomputable def parent949 : Box := ⟨23527424,23535616,23658496,23674880,303104,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨23535616,23543808,23666688,23674880,303104,315392⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent951 : Box := ⟨23535616,23543808,23666688,23674880,303104,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B961.box) (by decide +kernel) join950 B961.good

noncomputable def parent952 : Box := ⟨23535616,23543808,23658496,23674880,303104,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨23527424,23543808,23658496,23674880,303104,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨23527424,23543808,23658496,23674880,278528,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨23527424,23535616,23674880,23683072,278528,290816⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨23527424,23535616,23674880,23683072,290816,303104⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨23527424,23535616,23674880,23683072,278528,303104⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨23527424,23535616,23674880,23691264,278528,303104⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨23535616,23543808,23674880,23683072,278528,290816⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J14

