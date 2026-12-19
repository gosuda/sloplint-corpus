import SqPack.Draft.W16Flat_15_6_1_G35

import SqPack.Draft.W16Flat_15_6_1_G37

import SqPack.Draft.W16Flat_15_6_1_G38

import SqPack.Draft.W16Flat_15_6_1_G39

import SqPack.Draft.W16Flat_15_6_1_G40

import SqPack.Draft.W16Flat_15_6_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J14

noncomputable def parent896 : Box := ⟨7946240,7962624,3211264,3227648,376832,401408⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := J13.parent895) (by decide +kernel) B900.good J13.join895

noncomputable def parent897 : Box := ⟨7946240,7962624,3211264,3227648,376832,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨7946240,7962624,3211264,3244032,376832,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨7929856,7962624,3211264,3244032,376832,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B899.box) (right := parent898) (by decide +kernel) B899.good join898

noncomputable def parent900 : Box := ⟨7929856,7962624,3211264,3244032,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent899) (by decide +kernel) J13.join894 join899

noncomputable def parent901 : Box := ⟨7938048,7946240,3244032,3260416,327680,352256⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨7929856,7946240,3244032,3260416,327680,352256⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨7929856,7946240,3244032,3260416,327680,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨7929856,7946240,3244032,3276800,327680,376832⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨7946240,7954432,3244032,3260416,352256,376832⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨7946240,7962624,3244032,3260416,352256,376832⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨7946240,7962624,3244032,3260416,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent906) (by decide +kernel) B910.good join906

noncomputable def parent908 : Box := ⟨7946240,7954432,3260416,3276800,352256,376832⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨7946240,7962624,3260416,3276800,352256,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B917.box) (by decide +kernel) join908 B917.good

noncomputable def parent910 : Box := ⟨7946240,7962624,3260416,3276800,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨7946240,7962624,3244032,3276800,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨7929856,7962624,3244032,3276800,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent904) (right := parent911) (by decide +kernel) join904 join911

noncomputable def parent913 : Box := ⟨7946240,7962624,3260416,3276800,376832,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨7946240,7962624,3244032,3276800,376832,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent913) (by decide +kernel) B919.good join913

noncomputable def parent915 : Box := ⟨7929856,7962624,3244032,3276800,376832,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent914) (by decide +kernel) B918.good join914

noncomputable def parent916 : Box := ⟨7929856,7962624,3244032,3276800,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨7929856,7962624,3211264,3276800,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent916) (by decide +kernel) join900 join916

noncomputable def parent918 : Box := ⟨7929856,7995392,3211264,3276800,327680,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B922.box) (by decide +kernel) join917 B922.good

noncomputable def parent919 : Box := ⟨7962624,7979008,3211264,3227648,425984,475136⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨7962624,7979008,3211264,3244032,425984,475136⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨7962624,7995392,3211264,3244032,425984,475136⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨7979008,7995392,3211264,3244032,475136,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨7962624,7995392,3211264,3244032,475136,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨7962624,7995392,3211264,3244032,425984,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨7962624,7979008,3244032,3260416,425984,475136⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨7962624,7979008,3244032,3276800,425984,475136⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨7962624,7995392,3244032,3276800,425984,475136⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨7962624,7995392,3244032,3276800,425984,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨7962624,7995392,3211264,3276800,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨7929856,7995392,3211264,3276800,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B923.box) (right := parent929) (by decide +kernel) B923.good join929

noncomputable def parent931 : Box := ⟨7929856,7995392,3211264,3276800,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent918) (right := parent930) (by decide +kernel) join918 join930

noncomputable def parent932 : Box := ⟨7929856,7995392,3145728,3276800,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent931) (by decide +kernel) J13.join885 join931

noncomputable def parent933 : Box := ⟨7864320,7995392,3145728,3276800,327680,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B841.box) (right := parent932) (by decide +kernel) B841.good join932

noncomputable def parent934 : Box := ⟨7864320,7995392,3145728,3276800,131072,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := J13.parent839) (right := parent933) (by decide +kernel) J13.join839 join933

noncomputable def parent935 : Box := ⟨7892992,7897088,3276800,3280896,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨7892992,7897088,3280896,3284992,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨7892992,7897088,3276800,3284992,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨7888896,7897088,3276800,3284992,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent937) (by decide +kernel) B938.good join937

noncomputable def parent939 : Box := ⟨7888896,7897088,3276800,3284992,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B943.box) (by decide +kernel) join938 B943.good

noncomputable def parent940 : Box := ⟨7892992,7897088,3284992,3289088,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨7892992,7897088,3289088,3293184,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨7892992,7897088,3284992,3293184,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨7888896,7897088,3284992,3293184,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent942) (by decide +kernel) B944.good join942

noncomputable def parent944 : Box := ⟨7888896,7897088,3284992,3293184,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B949.box) (by decide +kernel) join943 B949.good

noncomputable def parent945 : Box := ⟨7888896,7897088,3276800,3293184,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent944) (by decide +kernel) join939 join944

noncomputable def parent946 : Box := ⟨7880704,7897088,3276800,3293184,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent945) (by decide +kernel) B937.good join945

noncomputable def parent947 : Box := ⟨7880704,7897088,3276800,3293184,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B950.box) (by decide +kernel) join946 B950.good

noncomputable def parent948 : Box := ⟨7892992,7897088,3293184,3297280,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨7892992,7897088,3297280,3301376,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨7892992,7897088,3293184,3301376,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨7888896,7897088,3293184,3301376,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent950) (by decide +kernel) B952.good join950

noncomputable def parent952 : Box := ⟨7888896,7897088,3293184,3301376,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨7892992,7897088,3301376,3309568,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨7888896,7897088,3301376,3309568,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent953) (by decide +kernel) B958.good join953

noncomputable def parent955 : Box := ⟨7888896,7897088,3301376,3309568,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨7888896,7897088,3293184,3309568,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨7880704,7897088,3293184,3309568,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent956) (by decide +kernel) B951.good join956

noncomputable def parent958 : Box := ⟨7880704,7897088,3293184,3309568,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B962.box) (by decide +kernel) join957 B962.good

noncomputable def parent959 : Box := ⟨7880704,7897088,3276800,3309568,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent958) (by decide +kernel) join947 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J14

