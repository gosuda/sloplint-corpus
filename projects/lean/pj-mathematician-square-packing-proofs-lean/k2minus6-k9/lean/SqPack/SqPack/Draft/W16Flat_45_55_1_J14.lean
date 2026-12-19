import SqPack.Draft.W16Flat_45_55_1_G37

import SqPack.Draft.W16Flat_45_55_1_G38

import SqPack.Draft.W16Flat_45_55_1_G39

import SqPack.Draft.W16Flat_45_55_1_G40

import SqPack.Draft.W16Flat_45_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J14

noncomputable def parent896 : Box := ⟨23691264,23699456,28909568,28917760,327680,352256⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨23691264,23699456,28901376,28917760,327680,352256⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨23691264,23707648,28901376,28917760,327680,352256⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B903.box) (by decide +kernel) join897 B903.good

noncomputable def parent899 : Box := ⟨23699456,23707648,28909568,28917760,352256,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨23699456,23707648,28901376,28917760,352256,376832⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent899) (by decide +kernel) B905.good join899

noncomputable def parent901 : Box := ⟨23691264,23707648,28901376,28917760,352256,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent900) (by decide +kernel) B904.good join900

noncomputable def parent902 : Box := ⟨23691264,23707648,28901376,28917760,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨23691264,23699456,28917760,28925952,327680,339968⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨23691264,23699456,28917760,28925952,327680,352256⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨23691264,23699456,28925952,28934144,327680,339968⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨23691264,23699456,28925952,28934144,339968,352256⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨23691264,23699456,28925952,28934144,327680,352256⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨23691264,23699456,28917760,28934144,327680,352256⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨23699456,23707648,28917760,28934144,327680,352256⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨23691264,23707648,28917760,28934144,327680,352256⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨23691264,23699456,28925952,28934144,352256,364544⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨23691264,23699456,28925952,28934144,352256,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨23691264,23699456,28917760,28934144,352256,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent912) (by decide +kernel) B917.good join912

noncomputable def parent914 : Box := ⟨23699456,23707648,28917760,28925952,352256,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨23699456,23707648,28925952,28934144,352256,364544⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨23699456,23707648,28925952,28934144,352256,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨23699456,23707648,28917760,28934144,352256,376832⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨23691264,23707648,28917760,28934144,352256,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨23691264,23707648,28917760,28934144,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent910) (right := parent918) (by decide +kernel) join910 join918

noncomputable def parent920 : Box := ⟨23691264,23707648,28901376,28934144,327680,376832⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent919) (by decide +kernel) join902 join919

noncomputable def parent921 : Box := ⟨23707648,23724032,28917760,28934144,327680,376832⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨23707648,23724032,28901376,28934144,327680,376832⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent921) (by decide +kernel) B926.good join921

noncomputable def parent923 : Box := ⟨23691264,23724032,28901376,28934144,327680,376832⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨23691264,23707648,28901376,28917760,376832,401408⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨23691264,23707648,28901376,28917760,376832,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨23691264,23707648,28917760,28934144,376832,401408⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨23691264,23707648,28917760,28934144,401408,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨23691264,23707648,28917760,28934144,376832,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23691264,23707648,28901376,28934144,376832,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨23707648,23724032,28901376,28917760,376832,425984⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨23707648,23715840,28917760,28934144,376832,401408⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨23707648,23724032,28917760,28934144,376832,401408⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B940.box) (by decide +kernel) join931 B940.good

noncomputable def parent933 : Box := ⟨23707648,23715840,28917760,28934144,401408,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨23707648,23724032,28917760,28934144,401408,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B943.box) (by decide +kernel) join933 B943.good

noncomputable def parent935 : Box := ⟨23707648,23724032,28917760,28934144,376832,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨23707648,23724032,28901376,28934144,376832,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨23691264,23724032,28901376,28934144,376832,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨23691264,23724032,28901376,28934144,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent923) (right := parent937) (by decide +kernel) join923 join937

noncomputable def parent939 : Box := ⟨23691264,23699456,28934144,28942336,327680,352256⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨23691264,23699456,28934144,28950528,327680,352256⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨23691264,23707648,28934144,28950528,327680,352256⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨23691264,23699456,28934144,28942336,352256,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨23691264,23699456,28934144,28950528,352256,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨23699456,23707648,28934144,28942336,352256,364544⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨23699456,23707648,28934144,28942336,364544,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨23699456,23707648,28934144,28942336,352256,376832⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨23699456,23707648,28942336,28950528,352256,376832⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨23699456,23707648,28934144,28950528,352256,376832⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨23691264,23707648,28934144,28950528,352256,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent943) (right := parent948) (by decide +kernel) join943 join948

noncomputable def parent950 : Box := ⟨23691264,23707648,28934144,28950528,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨23691264,23707648,28934144,28966912,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨23707648,23724032,28934144,28950528,352256,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨23707648,23724032,28934144,28950528,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent952) (by decide +kernel) B958.good join952

noncomputable def parent954 : Box := ⟨23707648,23724032,28934144,28966912,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨23691264,23724032,28934144,28966912,327680,376832⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨23691264,23699456,28934144,28950528,376832,401408⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨23699456,23707648,28934144,28942336,376832,389120⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨23699456,23707648,28934144,28942336,376832,401408⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨23699456,23707648,28934144,28950528,376832,401408⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B967.box) (by decide +kernel) join958 B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J14

