import SqPack.Draft.W16Flat_64_67_4_G370

import SqPack.Draft.W16Flat_64_67_4_G371

import SqPack.Draft.W16Flat_64_67_4_G372

import SqPack.Draft.W16Flat_64_67_4_G373

import SqPack.Draft.W16Flat_64_67_4_J138

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J139

noncomputable def parent8896 : Box := ⟨33980416,34013184,35127296,35160064,6062080,6160384⟩
theorem join8896 : RootGood parent8896 := RootGood.of_split (code := 'T') (left := B8902.box) (right := B8903.box) (by decide +kernel) B8902.good B8903.good

noncomputable def parent8897 : Box := ⟨33980416,34013184,35127296,35192832,6062080,6160384⟩
theorem join8897 : RootGood parent8897 := RootGood.of_split (code := 'Y') (left := parent8896) (right := B8904.box) (by decide +kernel) join8896 B8904.good

noncomputable def parent8898 : Box := ⟨33947648,34013184,35127296,35192832,6062080,6160384⟩
theorem join8898 : RootGood parent8898 := RootGood.of_split (code := 'X') (left := B8901.box) (right := parent8897) (by decide +kernel) B8901.good join8897

noncomputable def parent8899 : Box := ⟨33947648,34013184,35127296,35192832,5963776,6160384⟩
theorem join8899 : RootGood parent8899 := RootGood.of_split (code := 'T') (left := J138.parent8895) (right := parent8898) (by decide +kernel) J138.join8895 join8898

noncomputable def parent8900 : Box := ⟨33980416,34013184,35192832,35225600,5963776,6062080⟩
theorem join8900 : RootGood parent8900 := RootGood.of_split (code := 'T') (left := B8906.box) (right := B8907.box) (by decide +kernel) B8906.good B8907.good

noncomputable def parent8901 : Box := ⟨33980416,34013184,35192832,35258368,5963776,6062080⟩
theorem join8901 : RootGood parent8901 := RootGood.of_split (code := 'Y') (left := parent8900) (right := B8908.box) (by decide +kernel) join8900 B8908.good

noncomputable def parent8902 : Box := ⟨33947648,34013184,35192832,35258368,5963776,6062080⟩
theorem join8902 : RootGood parent8902 := RootGood.of_split (code := 'X') (left := B8905.box) (right := parent8901) (by decide +kernel) B8905.good join8901

noncomputable def parent8903 : Box := ⟨33980416,34013184,35192832,35225600,6062080,6160384⟩
theorem join8903 : RootGood parent8903 := RootGood.of_split (code := 'T') (left := B8910.box) (right := B8911.box) (by decide +kernel) B8910.good B8911.good

noncomputable def parent8904 : Box := ⟨33980416,34013184,35225600,35258368,6062080,6160384⟩
theorem join8904 : RootGood parent8904 := RootGood.of_split (code := 'T') (left := B8912.box) (right := B8913.box) (by decide +kernel) B8912.good B8913.good

noncomputable def parent8905 : Box := ⟨33980416,34013184,35192832,35258368,6062080,6160384⟩
theorem join8905 : RootGood parent8905 := RootGood.of_split (code := 'Y') (left := parent8903) (right := parent8904) (by decide +kernel) join8903 join8904

noncomputable def parent8906 : Box := ⟨33947648,34013184,35192832,35258368,6062080,6160384⟩
theorem join8906 : RootGood parent8906 := RootGood.of_split (code := 'X') (left := B8909.box) (right := parent8905) (by decide +kernel) B8909.good join8905

noncomputable def parent8907 : Box := ⟨33947648,34013184,35192832,35258368,5963776,6160384⟩
theorem join8907 : RootGood parent8907 := RootGood.of_split (code := 'T') (left := parent8902) (right := parent8906) (by decide +kernel) join8902 join8906

noncomputable def parent8908 : Box := ⟨33947648,34013184,35127296,35258368,5963776,6160384⟩
theorem join8908 : RootGood parent8908 := RootGood.of_split (code := 'Y') (left := parent8899) (right := parent8907) (by decide +kernel) join8899 join8907

noncomputable def parent8909 : Box := ⟨34013184,34045952,35127296,35160064,5963776,6012928⟩
theorem join8909 : RootGood parent8909 := RootGood.of_split (code := 'X') (left := B8914.box) (right := B8915.box) (by decide +kernel) B8914.good B8915.good

noncomputable def parent8910 : Box := ⟨34013184,34045952,35127296,35160064,6012928,6062080⟩
theorem join8910 : RootGood parent8910 := RootGood.of_split (code := 'X') (left := B8916.box) (right := B8917.box) (by decide +kernel) B8916.good B8917.good

noncomputable def parent8911 : Box := ⟨34013184,34045952,35127296,35160064,5963776,6062080⟩
theorem join8911 : RootGood parent8911 := RootGood.of_split (code := 'T') (left := parent8909) (right := parent8910) (by decide +kernel) join8909 join8910

noncomputable def parent8912 : Box := ⟨34013184,34045952,35160064,35192832,5963776,6012928⟩
theorem join8912 : RootGood parent8912 := RootGood.of_split (code := 'X') (left := B8918.box) (right := B8919.box) (by decide +kernel) B8918.good B8919.good

noncomputable def parent8913 : Box := ⟨34013184,34045952,35160064,35192832,6012928,6062080⟩
theorem join8913 : RootGood parent8913 := RootGood.of_split (code := 'X') (left := B8920.box) (right := B8921.box) (by decide +kernel) B8920.good B8921.good

noncomputable def parent8914 : Box := ⟨34013184,34045952,35160064,35192832,5963776,6062080⟩
theorem join8914 : RootGood parent8914 := RootGood.of_split (code := 'T') (left := parent8912) (right := parent8913) (by decide +kernel) join8912 join8913

noncomputable def parent8915 : Box := ⟨34013184,34045952,35127296,35192832,5963776,6062080⟩
theorem join8915 : RootGood parent8915 := RootGood.of_split (code := 'Y') (left := parent8911) (right := parent8914) (by decide +kernel) join8911 join8914

noncomputable def parent8916 : Box := ⟨34013184,34078720,35127296,35192832,5963776,6062080⟩
theorem join8916 : RootGood parent8916 := RootGood.of_split (code := 'X') (left := parent8915) (right := B8922.box) (by decide +kernel) join8915 B8922.good

noncomputable def parent8917 : Box := ⟨34013184,34045952,35127296,35160064,6062080,6111232⟩
theorem join8917 : RootGood parent8917 := RootGood.of_split (code := 'X') (left := B8923.box) (right := B8924.box) (by decide +kernel) B8923.good B8924.good

noncomputable def parent8918 : Box := ⟨34013184,34045952,35127296,35160064,6111232,6160384⟩
theorem join8918 : RootGood parent8918 := RootGood.of_split (code := 'X') (left := B8925.box) (right := B8926.box) (by decide +kernel) B8925.good B8926.good

noncomputable def parent8919 : Box := ⟨34013184,34045952,35127296,35160064,6062080,6160384⟩
theorem join8919 : RootGood parent8919 := RootGood.of_split (code := 'T') (left := parent8917) (right := parent8918) (by decide +kernel) join8917 join8918

noncomputable def parent8920 : Box := ⟨34013184,34045952,35160064,35192832,6062080,6111232⟩
theorem join8920 : RootGood parent8920 := RootGood.of_split (code := 'X') (left := B8927.box) (right := B8928.box) (by decide +kernel) B8927.good B8928.good

noncomputable def parent8921 : Box := ⟨34013184,34045952,35160064,35192832,6111232,6160384⟩
theorem join8921 : RootGood parent8921 := RootGood.of_split (code := 'X') (left := B8929.box) (right := B8930.box) (by decide +kernel) B8929.good B8930.good

noncomputable def parent8922 : Box := ⟨34013184,34045952,35160064,35192832,6062080,6160384⟩
theorem join8922 : RootGood parent8922 := RootGood.of_split (code := 'T') (left := parent8920) (right := parent8921) (by decide +kernel) join8920 join8921

noncomputable def parent8923 : Box := ⟨34013184,34045952,35127296,35192832,6062080,6160384⟩
theorem join8923 : RootGood parent8923 := RootGood.of_split (code := 'Y') (left := parent8919) (right := parent8922) (by decide +kernel) join8919 join8922

noncomputable def parent8924 : Box := ⟨34045952,34078720,35127296,35192832,6062080,6160384⟩
theorem join8924 : RootGood parent8924 := RootGood.of_split (code := 'Y') (left := B8931.box) (right := B8932.box) (by decide +kernel) B8931.good B8932.good

noncomputable def parent8925 : Box := ⟨34013184,34078720,35127296,35192832,6062080,6160384⟩
theorem join8925 : RootGood parent8925 := RootGood.of_split (code := 'X') (left := parent8923) (right := parent8924) (by decide +kernel) join8923 join8924

noncomputable def parent8926 : Box := ⟨34013184,34078720,35127296,35192832,5963776,6160384⟩
theorem join8926 : RootGood parent8926 := RootGood.of_split (code := 'T') (left := parent8916) (right := parent8925) (by decide +kernel) join8916 join8925

noncomputable def parent8927 : Box := ⟨34013184,34045952,35192832,35225600,5963776,6012928⟩
theorem join8927 : RootGood parent8927 := RootGood.of_split (code := 'X') (left := B8933.box) (right := B8934.box) (by decide +kernel) B8933.good B8934.good

noncomputable def parent8928 : Box := ⟨34013184,34045952,35192832,35225600,6012928,6062080⟩
theorem join8928 : RootGood parent8928 := RootGood.of_split (code := 'X') (left := B8935.box) (right := B8936.box) (by decide +kernel) B8935.good B8936.good

noncomputable def parent8929 : Box := ⟨34013184,34045952,35192832,35225600,5963776,6062080⟩
theorem join8929 : RootGood parent8929 := RootGood.of_split (code := 'T') (left := parent8927) (right := parent8928) (by decide +kernel) join8927 join8928

noncomputable def parent8930 : Box := ⟨34013184,34045952,35225600,35258368,5963776,6012928⟩
theorem join8930 : RootGood parent8930 := RootGood.of_split (code := 'X') (left := B8937.box) (right := B8938.box) (by decide +kernel) B8937.good B8938.good

noncomputable def parent8931 : Box := ⟨34013184,34045952,35225600,35258368,6012928,6062080⟩
theorem join8931 : RootGood parent8931 := RootGood.of_split (code := 'X') (left := B8939.box) (right := B8940.box) (by decide +kernel) B8939.good B8940.good

noncomputable def parent8932 : Box := ⟨34013184,34045952,35225600,35258368,5963776,6062080⟩
theorem join8932 : RootGood parent8932 := RootGood.of_split (code := 'T') (left := parent8930) (right := parent8931) (by decide +kernel) join8930 join8931

noncomputable def parent8933 : Box := ⟨34013184,34045952,35192832,35258368,5963776,6062080⟩
theorem join8933 : RootGood parent8933 := RootGood.of_split (code := 'Y') (left := parent8929) (right := parent8932) (by decide +kernel) join8929 join8932

noncomputable def parent8934 : Box := ⟨34013184,34078720,35192832,35258368,5963776,6062080⟩
theorem join8934 : RootGood parent8934 := RootGood.of_split (code := 'X') (left := parent8933) (right := B8941.box) (by decide +kernel) join8933 B8941.good

noncomputable def parent8935 : Box := ⟨34013184,34045952,35192832,35225600,6062080,6111232⟩
theorem join8935 : RootGood parent8935 := RootGood.of_split (code := 'X') (left := B8942.box) (right := B8943.box) (by decide +kernel) B8942.good B8943.good

noncomputable def parent8936 : Box := ⟨34013184,34045952,35192832,35225600,6111232,6160384⟩
theorem join8936 : RootGood parent8936 := RootGood.of_split (code := 'X') (left := B8944.box) (right := B8945.box) (by decide +kernel) B8944.good B8945.good

noncomputable def parent8937 : Box := ⟨34013184,34045952,35192832,35225600,6062080,6160384⟩
theorem join8937 : RootGood parent8937 := RootGood.of_split (code := 'T') (left := parent8935) (right := parent8936) (by decide +kernel) join8935 join8936

noncomputable def parent8938 : Box := ⟨34013184,34045952,35225600,35258368,6062080,6111232⟩
theorem join8938 : RootGood parent8938 := RootGood.of_split (code := 'X') (left := B8946.box) (right := B8947.box) (by decide +kernel) B8946.good B8947.good

noncomputable def parent8939 : Box := ⟨34013184,34045952,35225600,35258368,6111232,6160384⟩
theorem join8939 : RootGood parent8939 := RootGood.of_split (code := 'X') (left := B8948.box) (right := B8949.box) (by decide +kernel) B8948.good B8949.good

noncomputable def parent8940 : Box := ⟨34013184,34045952,35225600,35258368,6062080,6160384⟩
theorem join8940 : RootGood parent8940 := RootGood.of_split (code := 'T') (left := parent8938) (right := parent8939) (by decide +kernel) join8938 join8939

noncomputable def parent8941 : Box := ⟨34013184,34045952,35192832,35258368,6062080,6160384⟩
theorem join8941 : RootGood parent8941 := RootGood.of_split (code := 'Y') (left := parent8937) (right := parent8940) (by decide +kernel) join8937 join8940

noncomputable def parent8942 : Box := ⟨34045952,34078720,35192832,35225600,6062080,6160384⟩
theorem join8942 : RootGood parent8942 := RootGood.of_split (code := 'T') (left := B8950.box) (right := B8951.box) (by decide +kernel) B8950.good B8951.good

noncomputable def parent8943 : Box := ⟨34045952,34078720,35192832,35258368,6062080,6160384⟩
theorem join8943 : RootGood parent8943 := RootGood.of_split (code := 'Y') (left := parent8942) (right := B8952.box) (by decide +kernel) join8942 B8952.good

noncomputable def parent8944 : Box := ⟨34013184,34078720,35192832,35258368,6062080,6160384⟩
theorem join8944 : RootGood parent8944 := RootGood.of_split (code := 'X') (left := parent8941) (right := parent8943) (by decide +kernel) join8941 join8943

noncomputable def parent8945 : Box := ⟨34013184,34078720,35192832,35258368,5963776,6160384⟩
theorem join8945 : RootGood parent8945 := RootGood.of_split (code := 'T') (left := parent8934) (right := parent8944) (by decide +kernel) join8934 join8944

noncomputable def parent8946 : Box := ⟨34013184,34078720,35127296,35258368,5963776,6160384⟩
theorem join8946 : RootGood parent8946 := RootGood.of_split (code := 'Y') (left := parent8926) (right := parent8945) (by decide +kernel) join8926 join8945

noncomputable def parent8947 : Box := ⟨33947648,34078720,35127296,35258368,5963776,6160384⟩
theorem join8947 : RootGood parent8947 := RootGood.of_split (code := 'X') (left := parent8908) (right := parent8946) (by decide +kernel) join8908 join8946

noncomputable def parent8948 : Box := ⟨33947648,34078720,35127296,35258368,5767168,6160384⟩
theorem join8948 : RootGood parent8948 := RootGood.of_split (code := 'T') (left := J138.parent8891) (right := parent8947) (by decide +kernel) J138.join8891 join8947

noncomputable def parent8949 : Box := ⟨33947648,33980416,35291136,35323904,5767168,5865472⟩
theorem join8949 : RootGood parent8949 := RootGood.of_split (code := 'T') (left := B8954.box) (right := B8955.box) (by decide +kernel) B8954.good B8955.good

noncomputable def parent8950 : Box := ⟨33947648,33980416,35258368,35323904,5767168,5865472⟩
theorem join8950 : RootGood parent8950 := RootGood.of_split (code := 'Y') (left := B8953.box) (right := parent8949) (by decide +kernel) B8953.good join8949

noncomputable def parent8951 : Box := ⟨33980416,34013184,35258368,35291136,5767168,5816320⟩
theorem join8951 : RootGood parent8951 := RootGood.of_split (code := 'X') (left := B8956.box) (right := B8957.box) (by decide +kernel) B8956.good B8957.good

noncomputable def parent8952 : Box := ⟨33980416,34013184,35258368,35291136,5767168,5865472⟩
theorem join8952 : RootGood parent8952 := RootGood.of_split (code := 'T') (left := parent8951) (right := B8958.box) (by decide +kernel) join8951 B8958.good

noncomputable def parent8953 : Box := ⟨33996800,34013184,35291136,35323904,5767168,5816320⟩
theorem join8953 : RootGood parent8953 := RootGood.of_split (code := 'Y') (left := B8960.box) (right := B8961.box) (by decide +kernel) B8960.good B8961.good

noncomputable def parent8954 : Box := ⟨33980416,34013184,35291136,35323904,5767168,5816320⟩
theorem join8954 : RootGood parent8954 := RootGood.of_split (code := 'X') (left := B8959.box) (right := parent8953) (by decide +kernel) B8959.good join8953

noncomputable def parent8955 : Box := ⟨33980416,34013184,35291136,35323904,5816320,5865472⟩
theorem join8955 : RootGood parent8955 := RootGood.of_split (code := 'X') (left := B8962.box) (right := B8963.box) (by decide +kernel) B8962.good B8963.good

noncomputable def parent8956 : Box := ⟨33980416,34013184,35291136,35323904,5767168,5865472⟩
theorem join8956 : RootGood parent8956 := RootGood.of_split (code := 'T') (left := parent8954) (right := parent8955) (by decide +kernel) join8954 join8955

noncomputable def parent8957 : Box := ⟨33980416,34013184,35258368,35323904,5767168,5865472⟩
theorem join8957 : RootGood parent8957 := RootGood.of_split (code := 'Y') (left := parent8952) (right := parent8956) (by decide +kernel) join8952 join8956

noncomputable def parent8958 : Box := ⟨33947648,34013184,35258368,35323904,5767168,5865472⟩
theorem join8958 : RootGood parent8958 := RootGood.of_split (code := 'X') (left := parent8950) (right := parent8957) (by decide +kernel) join8950 join8957

noncomputable def parent8959 : Box := ⟨33980416,34013184,35291136,35323904,5865472,5914624⟩
theorem join8959 : RootGood parent8959 := RootGood.of_split (code := 'X') (left := B8966.box) (right := B8967.box) (by decide +kernel) B8966.good B8967.good

#print axioms join8959

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J139

