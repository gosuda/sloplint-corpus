import SqPack.Draft.R19Flat_64_68_4_G288

import SqPack.Draft.R19Flat_64_68_4_G289

import SqPack.Draft.R19Flat_64_68_4_G290

import SqPack.Draft.R19Flat_64_68_4_G291

import SqPack.Draft.R19Flat_64_68_4_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J108

noncomputable def parent6912 : Box := ⟨34013184,34045952,35782656,35815424,7094272,7143424⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'X') (left := B6921.box) (right := B6922.box) (by decide +kernel) B6921.good B6922.good

noncomputable def parent6913 : Box := ⟨34013184,34045952,35782656,35815424,7045120,7143424⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'T') (left := J107.parent6911) (right := parent6912) (by decide +kernel) J107.join6911 join6912

noncomputable def parent6914 : Box := ⟨34013184,34045952,35815424,35848192,7045120,7094272⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'X') (left := B6923.box) (right := B6924.box) (by decide +kernel) B6923.good B6924.good

noncomputable def parent6915 : Box := ⟨34013184,34045952,35815424,35848192,7094272,7143424⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'X') (left := B6925.box) (right := B6926.box) (by decide +kernel) B6925.good B6926.good

noncomputable def parent6916 : Box := ⟨34013184,34045952,35815424,35848192,7045120,7143424⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'T') (left := parent6914) (right := parent6915) (by decide +kernel) join6914 join6915

noncomputable def parent6917 : Box := ⟨34013184,34045952,35782656,35848192,7045120,7143424⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'Y') (left := parent6913) (right := parent6916) (by decide +kernel) join6913 join6916

noncomputable def parent6918 : Box := ⟨34013184,34078720,35782656,35848192,7045120,7143424⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'X') (left := parent6917) (right := B6927.box) (by decide +kernel) join6917 B6927.good

noncomputable def parent6919 : Box := ⟨34013184,34078720,35782656,35848192,6946816,7143424⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'T') (left := J107.parent6910) (right := parent6918) (by decide +kernel) J107.join6910 join6918

noncomputable def parent6920 : Box := ⟨34013184,34045952,35848192,35880960,6946816,6995968⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'X') (left := B6928.box) (right := B6929.box) (by decide +kernel) B6928.good B6929.good

noncomputable def parent6921 : Box := ⟨34013184,34045952,35848192,35880960,6995968,7045120⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'X') (left := B6930.box) (right := B6931.box) (by decide +kernel) B6930.good B6931.good

noncomputable def parent6922 : Box := ⟨34013184,34045952,35848192,35880960,6946816,7045120⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'T') (left := parent6920) (right := parent6921) (by decide +kernel) join6920 join6921

noncomputable def parent6923 : Box := ⟨34013184,34045952,35880960,35913728,6946816,6995968⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'X') (left := B6932.box) (right := B6933.box) (by decide +kernel) B6932.good B6933.good

noncomputable def parent6924 : Box := ⟨34013184,34045952,35880960,35913728,6995968,7045120⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'X') (left := B6934.box) (right := B6935.box) (by decide +kernel) B6934.good B6935.good

noncomputable def parent6925 : Box := ⟨34013184,34045952,35880960,35913728,6946816,7045120⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'T') (left := parent6923) (right := parent6924) (by decide +kernel) join6923 join6924

noncomputable def parent6926 : Box := ⟨34013184,34045952,35848192,35913728,6946816,7045120⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'Y') (left := parent6922) (right := parent6925) (by decide +kernel) join6922 join6925

noncomputable def parent6927 : Box := ⟨34013184,34078720,35848192,35913728,6946816,7045120⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'X') (left := parent6926) (right := B6936.box) (by decide +kernel) join6926 B6936.good

noncomputable def parent6928 : Box := ⟨34013184,34045952,35848192,35880960,7045120,7094272⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'X') (left := B6937.box) (right := B6938.box) (by decide +kernel) B6937.good B6938.good

noncomputable def parent6929 : Box := ⟨34013184,34045952,35848192,35880960,7094272,7143424⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'X') (left := B6939.box) (right := B6940.box) (by decide +kernel) B6939.good B6940.good

noncomputable def parent6930 : Box := ⟨34013184,34045952,35848192,35880960,7045120,7143424⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'T') (left := parent6928) (right := parent6929) (by decide +kernel) join6928 join6929

noncomputable def parent6931 : Box := ⟨34013184,34045952,35880960,35913728,7045120,7094272⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'X') (left := B6941.box) (right := B6942.box) (by decide +kernel) B6941.good B6942.good

noncomputable def parent6932 : Box := ⟨34013184,34045952,35880960,35913728,7094272,7143424⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'X') (left := B6943.box) (right := B6944.box) (by decide +kernel) B6943.good B6944.good

noncomputable def parent6933 : Box := ⟨34013184,34045952,35880960,35913728,7045120,7143424⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'T') (left := parent6931) (right := parent6932) (by decide +kernel) join6931 join6932

noncomputable def parent6934 : Box := ⟨34013184,34045952,35848192,35913728,7045120,7143424⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'Y') (left := parent6930) (right := parent6933) (by decide +kernel) join6930 join6933

noncomputable def parent6935 : Box := ⟨34013184,34078720,35848192,35913728,7045120,7143424⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'X') (left := parent6934) (right := B6945.box) (by decide +kernel) join6934 B6945.good

noncomputable def parent6936 : Box := ⟨34013184,34078720,35848192,35913728,6946816,7143424⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'T') (left := parent6927) (right := parent6935) (by decide +kernel) join6927 join6935

noncomputable def parent6937 : Box := ⟨34013184,34078720,35782656,35913728,6946816,7143424⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'Y') (left := parent6919) (right := parent6936) (by decide +kernel) join6919 join6936

noncomputable def parent6938 : Box := ⟨33947648,34078720,35782656,35913728,6946816,7143424⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'X') (left := J107.parent6902) (right := parent6937) (by decide +kernel) J107.join6902 join6937

noncomputable def parent6939 : Box := ⟨33980416,34013184,35815424,35848192,7143424,7192576⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'X') (left := B6948.box) (right := B6949.box) (by decide +kernel) B6948.good B6949.good

noncomputable def parent6940 : Box := ⟨33980416,34013184,35815424,35848192,7192576,7241728⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'X') (left := B6950.box) (right := B6951.box) (by decide +kernel) B6950.good B6951.good

noncomputable def parent6941 : Box := ⟨33980416,34013184,35815424,35848192,7143424,7241728⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'T') (left := parent6939) (right := parent6940) (by decide +kernel) join6939 join6940

noncomputable def parent6942 : Box := ⟨33980416,34013184,35782656,35848192,7143424,7241728⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'Y') (left := B6947.box) (right := parent6941) (by decide +kernel) B6947.good join6941

noncomputable def parent6943 : Box := ⟨33947648,34013184,35782656,35848192,7143424,7241728⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'X') (left := B6946.box) (right := parent6942) (by decide +kernel) B6946.good join6942

noncomputable def parent6944 : Box := ⟨33947648,34013184,35782656,35848192,7241728,7340032⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'X') (left := B6952.box) (right := B6953.box) (by decide +kernel) B6952.good B6953.good

noncomputable def parent6945 : Box := ⟨33947648,34013184,35782656,35848192,7143424,7340032⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'T') (left := parent6943) (right := parent6944) (by decide +kernel) join6943 join6944

noncomputable def parent6946 : Box := ⟨33947648,33980416,35848192,35880960,7143424,7192576⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'X') (left := B6954.box) (right := B6955.box) (by decide +kernel) B6954.good B6955.good

noncomputable def parent6947 : Box := ⟨33947648,33980416,35848192,35880960,7192576,7241728⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'X') (left := B6956.box) (right := B6957.box) (by decide +kernel) B6956.good B6957.good

noncomputable def parent6948 : Box := ⟨33947648,33980416,35848192,35880960,7143424,7241728⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'T') (left := parent6946) (right := parent6947) (by decide +kernel) join6946 join6947

noncomputable def parent6949 : Box := ⟨33947648,33980416,35880960,35913728,7143424,7192576⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'X') (left := B6958.box) (right := B6959.box) (by decide +kernel) B6958.good B6959.good

noncomputable def parent6950 : Box := ⟨33947648,33980416,35880960,35913728,7192576,7241728⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'X') (left := B6960.box) (right := B6961.box) (by decide +kernel) B6960.good B6961.good

noncomputable def parent6951 : Box := ⟨33947648,33980416,35880960,35913728,7143424,7241728⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'T') (left := parent6949) (right := parent6950) (by decide +kernel) join6949 join6950

noncomputable def parent6952 : Box := ⟨33947648,33980416,35848192,35913728,7143424,7241728⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'Y') (left := parent6948) (right := parent6951) (by decide +kernel) join6948 join6951

noncomputable def parent6953 : Box := ⟨33980416,34013184,35848192,35880960,7143424,7192576⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'X') (left := B6962.box) (right := B6963.box) (by decide +kernel) B6962.good B6963.good

noncomputable def parent6954 : Box := ⟨33980416,34013184,35848192,35880960,7192576,7241728⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'X') (left := B6964.box) (right := B6965.box) (by decide +kernel) B6964.good B6965.good

noncomputable def parent6955 : Box := ⟨33980416,34013184,35848192,35880960,7143424,7241728⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'T') (left := parent6953) (right := parent6954) (by decide +kernel) join6953 join6954

noncomputable def parent6956 : Box := ⟨33980416,34013184,35880960,35913728,7143424,7192576⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'X') (left := B6966.box) (right := B6967.box) (by decide +kernel) B6966.good B6967.good

noncomputable def parent6957 : Box := ⟨33980416,34013184,35880960,35913728,7192576,7241728⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'X') (left := B6968.box) (right := B6969.box) (by decide +kernel) B6968.good B6969.good

noncomputable def parent6958 : Box := ⟨33980416,34013184,35880960,35913728,7143424,7241728⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'T') (left := parent6956) (right := parent6957) (by decide +kernel) join6956 join6957

noncomputable def parent6959 : Box := ⟨33980416,34013184,35848192,35913728,7143424,7241728⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'Y') (left := parent6955) (right := parent6958) (by decide +kernel) join6955 join6958

noncomputable def parent6960 : Box := ⟨33947648,34013184,35848192,35913728,7143424,7241728⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'X') (left := parent6952) (right := parent6959) (by decide +kernel) join6952 join6959

noncomputable def parent6961 : Box := ⟨33947648,33980416,35880960,35913728,7241728,7290880⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'X') (left := B6971.box) (right := B6972.box) (by decide +kernel) B6971.good B6972.good

noncomputable def parent6962 : Box := ⟨33947648,33980416,35880960,35913728,7241728,7340032⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'T') (left := parent6961) (right := B6973.box) (by decide +kernel) join6961 B6973.good

noncomputable def parent6963 : Box := ⟨33947648,33980416,35848192,35913728,7241728,7340032⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'Y') (left := B6970.box) (right := parent6962) (by decide +kernel) B6970.good join6962

noncomputable def parent6964 : Box := ⟨33980416,34013184,35848192,35880960,7241728,7290880⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'X') (left := B6974.box) (right := B6975.box) (by decide +kernel) B6974.good B6975.good

noncomputable def parent6965 : Box := ⟨33980416,34013184,35848192,35880960,7290880,7340032⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'X') (left := B6976.box) (right := B6977.box) (by decide +kernel) B6976.good B6977.good

noncomputable def parent6966 : Box := ⟨33980416,34013184,35848192,35880960,7241728,7340032⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'T') (left := parent6964) (right := parent6965) (by decide +kernel) join6964 join6965

noncomputable def parent6967 : Box := ⟨33980416,34013184,35880960,35913728,7241728,7290880⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'X') (left := B6978.box) (right := B6979.box) (by decide +kernel) B6978.good B6979.good

noncomputable def parent6968 : Box := ⟨33980416,34013184,35880960,35913728,7290880,7340032⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'X') (left := B6980.box) (right := B6981.box) (by decide +kernel) B6980.good B6981.good

noncomputable def parent6969 : Box := ⟨33980416,34013184,35880960,35913728,7241728,7340032⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'T') (left := parent6967) (right := parent6968) (by decide +kernel) join6967 join6968

noncomputable def parent6970 : Box := ⟨33980416,34013184,35848192,35913728,7241728,7340032⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'Y') (left := parent6966) (right := parent6969) (by decide +kernel) join6966 join6969

noncomputable def parent6971 : Box := ⟨33947648,34013184,35848192,35913728,7241728,7340032⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'X') (left := parent6963) (right := parent6970) (by decide +kernel) join6963 join6970

noncomputable def parent6972 : Box := ⟨33947648,34013184,35848192,35913728,7143424,7340032⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'T') (left := parent6960) (right := parent6971) (by decide +kernel) join6960 join6971

noncomputable def parent6973 : Box := ⟨33947648,34013184,35782656,35913728,7143424,7340032⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'Y') (left := parent6945) (right := parent6972) (by decide +kernel) join6945 join6972

noncomputable def parent6974 : Box := ⟨34013184,34045952,35782656,35815424,7143424,7192576⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'X') (left := B6982.box) (right := B6983.box) (by decide +kernel) B6982.good B6983.good

noncomputable def parent6975 : Box := ⟨34013184,34045952,35782656,35815424,7192576,7241728⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'X') (left := B6984.box) (right := B6985.box) (by decide +kernel) B6984.good B6985.good

#print axioms join6975

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J108

