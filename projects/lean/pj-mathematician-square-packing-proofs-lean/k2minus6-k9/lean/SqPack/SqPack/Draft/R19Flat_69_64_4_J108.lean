import SqPack.Draft.R19Flat_69_64_4_G288

import SqPack.Draft.R19Flat_69_64_4_G289

import SqPack.Draft.R19Flat_69_64_4_G290

import SqPack.Draft.R19Flat_69_64_4_J104

import SqPack.Draft.R19Flat_69_64_4_J106

import SqPack.Draft.R19Flat_69_64_4_J107

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J108

noncomputable def parent6912 : Box := ⟨36339712,36372480,33980416,34013184,6111232,6160384⟩
theorem join6912 : RootGood parent6912 := RootGood.of_split (code := 'X') (left := B6921.box) (right := B6922.box) (by decide +kernel) B6921.good B6922.good

noncomputable def parent6913 : Box := ⟨36339712,36372480,33980416,34013184,6062080,6160384⟩
theorem join6913 : RootGood parent6913 := RootGood.of_split (code := 'T') (left := J107.parent6911) (right := parent6912) (by decide +kernel) J107.join6911 join6912

noncomputable def parent6914 : Box := ⟨36339712,36372480,33947648,34013184,6062080,6160384⟩
theorem join6914 : RootGood parent6914 := RootGood.of_split (code := 'Y') (left := J107.parent6910) (right := parent6913) (by decide +kernel) J107.join6910 join6913

noncomputable def parent6915 : Box := ⟨36306944,36372480,33947648,34013184,6062080,6160384⟩
theorem join6915 : RootGood parent6915 := RootGood.of_split (code := 'X') (left := J107.parent6907) (right := parent6914) (by decide +kernel) J107.join6907 join6914

noncomputable def parent6916 : Box := ⟨36306944,36372480,33947648,34013184,5963776,6160384⟩
theorem join6916 : RootGood parent6916 := RootGood.of_split (code := 'T') (left := J107.parent6900) (right := parent6915) (by decide +kernel) J107.join6900 join6915

noncomputable def parent6917 : Box := ⟨36306944,36339712,34013184,34045952,5963776,6062080⟩
theorem join6917 : RootGood parent6917 := RootGood.of_split (code := 'T') (left := B6923.box) (right := B6924.box) (by decide +kernel) B6923.good B6924.good

noncomputable def parent6918 : Box := ⟨36306944,36339712,34013184,34078720,5963776,6062080⟩
theorem join6918 : RootGood parent6918 := RootGood.of_split (code := 'Y') (left := parent6917) (right := B6925.box) (by decide +kernel) join6917 B6925.good

noncomputable def parent6919 : Box := ⟨36339712,36372480,34013184,34045952,5963776,6062080⟩
theorem join6919 : RootGood parent6919 := RootGood.of_split (code := 'T') (left := B6926.box) (right := B6927.box) (by decide +kernel) B6926.good B6927.good

noncomputable def parent6920 : Box := ⟨36339712,36372480,34013184,34078720,5963776,6062080⟩
theorem join6920 : RootGood parent6920 := RootGood.of_split (code := 'Y') (left := parent6919) (right := B6928.box) (by decide +kernel) join6919 B6928.good

noncomputable def parent6921 : Box := ⟨36306944,36372480,34013184,34078720,5963776,6062080⟩
theorem join6921 : RootGood parent6921 := RootGood.of_split (code := 'X') (left := parent6918) (right := parent6920) (by decide +kernel) join6918 join6920

noncomputable def parent6922 : Box := ⟨36306944,36339712,34013184,34045952,6111232,6160384⟩
theorem join6922 : RootGood parent6922 := RootGood.of_split (code := 'X') (left := B6930.box) (right := B6931.box) (by decide +kernel) B6930.good B6931.good

noncomputable def parent6923 : Box := ⟨36306944,36339712,34013184,34045952,6062080,6160384⟩
theorem join6923 : RootGood parent6923 := RootGood.of_split (code := 'T') (left := B6929.box) (right := parent6922) (by decide +kernel) B6929.good join6922

noncomputable def parent6924 : Box := ⟨36306944,36339712,34013184,34078720,6062080,6160384⟩
theorem join6924 : RootGood parent6924 := RootGood.of_split (code := 'Y') (left := parent6923) (right := B6932.box) (by decide +kernel) join6923 B6932.good

noncomputable def parent6925 : Box := ⟨36339712,36372480,34013184,34045952,6111232,6160384⟩
theorem join6925 : RootGood parent6925 := RootGood.of_split (code := 'X') (left := B6934.box) (right := B6935.box) (by decide +kernel) B6934.good B6935.good

noncomputable def parent6926 : Box := ⟨36339712,36372480,34013184,34045952,6062080,6160384⟩
theorem join6926 : RootGood parent6926 := RootGood.of_split (code := 'T') (left := B6933.box) (right := parent6925) (by decide +kernel) B6933.good join6925

noncomputable def parent6927 : Box := ⟨36339712,36372480,34013184,34078720,6062080,6160384⟩
theorem join6927 : RootGood parent6927 := RootGood.of_split (code := 'Y') (left := parent6926) (right := B6936.box) (by decide +kernel) join6926 B6936.good

noncomputable def parent6928 : Box := ⟨36306944,36372480,34013184,34078720,6062080,6160384⟩
theorem join6928 : RootGood parent6928 := RootGood.of_split (code := 'X') (left := parent6924) (right := parent6927) (by decide +kernel) join6924 join6927

noncomputable def parent6929 : Box := ⟨36306944,36372480,34013184,34078720,5963776,6160384⟩
theorem join6929 : RootGood parent6929 := RootGood.of_split (code := 'T') (left := parent6921) (right := parent6928) (by decide +kernel) join6921 join6928

noncomputable def parent6930 : Box := ⟨36306944,36372480,33947648,34078720,5963776,6160384⟩
theorem join6930 : RootGood parent6930 := RootGood.of_split (code := 'Y') (left := parent6916) (right := parent6929) (by decide +kernel) join6916 join6929

noncomputable def parent6931 : Box := ⟨36372480,36405248,33947648,33980416,5963776,6012928⟩
theorem join6931 : RootGood parent6931 := RootGood.of_split (code := 'X') (left := B6937.box) (right := B6938.box) (by decide +kernel) B6937.good B6938.good

noncomputable def parent6932 : Box := ⟨36372480,36405248,33947648,33980416,6012928,6062080⟩
theorem join6932 : RootGood parent6932 := RootGood.of_split (code := 'X') (left := B6939.box) (right := B6940.box) (by decide +kernel) B6939.good B6940.good

noncomputable def parent6933 : Box := ⟨36372480,36405248,33947648,33980416,5963776,6062080⟩
theorem join6933 : RootGood parent6933 := RootGood.of_split (code := 'T') (left := parent6931) (right := parent6932) (by decide +kernel) join6931 join6932

noncomputable def parent6934 : Box := ⟨36372480,36405248,33980416,34013184,5963776,6012928⟩
theorem join6934 : RootGood parent6934 := RootGood.of_split (code := 'X') (left := B6941.box) (right := B6942.box) (by decide +kernel) B6941.good B6942.good

noncomputable def parent6935 : Box := ⟨36372480,36405248,33980416,34013184,6012928,6062080⟩
theorem join6935 : RootGood parent6935 := RootGood.of_split (code := 'X') (left := B6943.box) (right := B6944.box) (by decide +kernel) B6943.good B6944.good

noncomputable def parent6936 : Box := ⟨36372480,36405248,33980416,34013184,5963776,6062080⟩
theorem join6936 : RootGood parent6936 := RootGood.of_split (code := 'T') (left := parent6934) (right := parent6935) (by decide +kernel) join6934 join6935

noncomputable def parent6937 : Box := ⟨36372480,36405248,33947648,34013184,5963776,6062080⟩
theorem join6937 : RootGood parent6937 := RootGood.of_split (code := 'Y') (left := parent6933) (right := parent6936) (by decide +kernel) join6933 join6936

noncomputable def parent6938 : Box := ⟨36405248,36438016,33947648,33980416,5963776,6012928⟩
theorem join6938 : RootGood parent6938 := RootGood.of_split (code := 'X') (left := B6945.box) (right := B6946.box) (by decide +kernel) B6945.good B6946.good

noncomputable def parent6939 : Box := ⟨36405248,36438016,33947648,33980416,5963776,6062080⟩
theorem join6939 : RootGood parent6939 := RootGood.of_split (code := 'T') (left := parent6938) (right := B6947.box) (by decide +kernel) join6938 B6947.good

noncomputable def parent6940 : Box := ⟨36405248,36438016,33980416,34013184,5963776,6012928⟩
theorem join6940 : RootGood parent6940 := RootGood.of_split (code := 'X') (left := B6948.box) (right := B6949.box) (by decide +kernel) B6948.good B6949.good

noncomputable def parent6941 : Box := ⟨36405248,36438016,33980416,34013184,6012928,6062080⟩
theorem join6941 : RootGood parent6941 := RootGood.of_split (code := 'X') (left := B6950.box) (right := B6951.box) (by decide +kernel) B6950.good B6951.good

noncomputable def parent6942 : Box := ⟨36405248,36438016,33980416,34013184,5963776,6062080⟩
theorem join6942 : RootGood parent6942 := RootGood.of_split (code := 'T') (left := parent6940) (right := parent6941) (by decide +kernel) join6940 join6941

noncomputable def parent6943 : Box := ⟨36405248,36438016,33947648,34013184,5963776,6062080⟩
theorem join6943 : RootGood parent6943 := RootGood.of_split (code := 'Y') (left := parent6939) (right := parent6942) (by decide +kernel) join6939 join6942

noncomputable def parent6944 : Box := ⟨36372480,36438016,33947648,34013184,5963776,6062080⟩
theorem join6944 : RootGood parent6944 := RootGood.of_split (code := 'X') (left := parent6937) (right := parent6943) (by decide +kernel) join6937 join6943

noncomputable def parent6945 : Box := ⟨36372480,36405248,33947648,33980416,6062080,6160384⟩
theorem join6945 : RootGood parent6945 := RootGood.of_split (code := 'T') (left := B6952.box) (right := B6953.box) (by decide +kernel) B6952.good B6953.good

noncomputable def parent6946 : Box := ⟨36372480,36405248,33980416,34013184,6062080,6111232⟩
theorem join6946 : RootGood parent6946 := RootGood.of_split (code := 'X') (left := B6954.box) (right := B6955.box) (by decide +kernel) B6954.good B6955.good

noncomputable def parent6947 : Box := ⟨36372480,36405248,33980416,34013184,6111232,6160384⟩
theorem join6947 : RootGood parent6947 := RootGood.of_split (code := 'X') (left := B6956.box) (right := B6957.box) (by decide +kernel) B6956.good B6957.good

noncomputable def parent6948 : Box := ⟨36372480,36405248,33980416,34013184,6062080,6160384⟩
theorem join6948 : RootGood parent6948 := RootGood.of_split (code := 'T') (left := parent6946) (right := parent6947) (by decide +kernel) join6946 join6947

noncomputable def parent6949 : Box := ⟨36372480,36405248,33947648,34013184,6062080,6160384⟩
theorem join6949 : RootGood parent6949 := RootGood.of_split (code := 'Y') (left := parent6945) (right := parent6948) (by decide +kernel) join6945 join6948

noncomputable def parent6950 : Box := ⟨36405248,36438016,33980416,34013184,6062080,6111232⟩
theorem join6950 : RootGood parent6950 := RootGood.of_split (code := 'X') (left := B6959.box) (right := B6960.box) (by decide +kernel) B6959.good B6960.good

noncomputable def parent6951 : Box := ⟨36405248,36438016,33980416,34013184,6062080,6160384⟩
theorem join6951 : RootGood parent6951 := RootGood.of_split (code := 'T') (left := parent6950) (right := B6961.box) (by decide +kernel) join6950 B6961.good

noncomputable def parent6952 : Box := ⟨36405248,36438016,33947648,34013184,6062080,6160384⟩
theorem join6952 : RootGood parent6952 := RootGood.of_split (code := 'Y') (left := B6958.box) (right := parent6951) (by decide +kernel) B6958.good join6951

noncomputable def parent6953 : Box := ⟨36372480,36438016,33947648,34013184,6062080,6160384⟩
theorem join6953 : RootGood parent6953 := RootGood.of_split (code := 'X') (left := parent6949) (right := parent6952) (by decide +kernel) join6949 join6952

noncomputable def parent6954 : Box := ⟨36372480,36438016,33947648,34013184,5963776,6160384⟩
theorem join6954 : RootGood parent6954 := RootGood.of_split (code := 'T') (left := parent6944) (right := parent6953) (by decide +kernel) join6944 join6953

noncomputable def parent6955 : Box := ⟨36372480,36405248,34013184,34045952,5963776,6062080⟩
theorem join6955 : RootGood parent6955 := RootGood.of_split (code := 'T') (left := B6962.box) (right := B6963.box) (by decide +kernel) B6962.good B6963.good

noncomputable def parent6956 : Box := ⟨36372480,36405248,34013184,34078720,5963776,6062080⟩
theorem join6956 : RootGood parent6956 := RootGood.of_split (code := 'Y') (left := parent6955) (right := B6964.box) (by decide +kernel) join6955 B6964.good

noncomputable def parent6957 : Box := ⟨36405248,36438016,34013184,34045952,5963776,6062080⟩
theorem join6957 : RootGood parent6957 := RootGood.of_split (code := 'T') (left := B6965.box) (right := B6966.box) (by decide +kernel) B6965.good B6966.good

noncomputable def parent6958 : Box := ⟨36405248,36438016,34013184,34078720,5963776,6062080⟩
theorem join6958 : RootGood parent6958 := RootGood.of_split (code := 'Y') (left := parent6957) (right := B6967.box) (by decide +kernel) join6957 B6967.good

noncomputable def parent6959 : Box := ⟨36372480,36438016,34013184,34078720,5963776,6062080⟩
theorem join6959 : RootGood parent6959 := RootGood.of_split (code := 'X') (left := parent6956) (right := parent6958) (by decide +kernel) join6956 join6958

noncomputable def parent6960 : Box := ⟨36372480,36405248,34013184,34045952,6111232,6160384⟩
theorem join6960 : RootGood parent6960 := RootGood.of_split (code := 'X') (left := B6969.box) (right := B6970.box) (by decide +kernel) B6969.good B6970.good

noncomputable def parent6961 : Box := ⟨36372480,36405248,34013184,34045952,6062080,6160384⟩
theorem join6961 : RootGood parent6961 := RootGood.of_split (code := 'T') (left := B6968.box) (right := parent6960) (by decide +kernel) B6968.good join6960

noncomputable def parent6962 : Box := ⟨36372480,36405248,34013184,34078720,6062080,6160384⟩
theorem join6962 : RootGood parent6962 := RootGood.of_split (code := 'Y') (left := parent6961) (right := B6971.box) (by decide +kernel) join6961 B6971.good

noncomputable def parent6963 : Box := ⟨36405248,36438016,34013184,34045952,6111232,6160384⟩
theorem join6963 : RootGood parent6963 := RootGood.of_split (code := 'X') (left := B6973.box) (right := B6974.box) (by decide +kernel) B6973.good B6974.good

noncomputable def parent6964 : Box := ⟨36405248,36438016,34013184,34045952,6062080,6160384⟩
theorem join6964 : RootGood parent6964 := RootGood.of_split (code := 'T') (left := B6972.box) (right := parent6963) (by decide +kernel) B6972.good join6963

noncomputable def parent6965 : Box := ⟨36405248,36438016,34013184,34078720,6062080,6160384⟩
theorem join6965 : RootGood parent6965 := RootGood.of_split (code := 'Y') (left := parent6964) (right := B6975.box) (by decide +kernel) join6964 B6975.good

noncomputable def parent6966 : Box := ⟨36372480,36438016,34013184,34078720,6062080,6160384⟩
theorem join6966 : RootGood parent6966 := RootGood.of_split (code := 'X') (left := parent6962) (right := parent6965) (by decide +kernel) join6962 join6965

noncomputable def parent6967 : Box := ⟨36372480,36438016,34013184,34078720,5963776,6160384⟩
theorem join6967 : RootGood parent6967 := RootGood.of_split (code := 'T') (left := parent6959) (right := parent6966) (by decide +kernel) join6959 join6966

noncomputable def parent6968 : Box := ⟨36372480,36438016,33947648,34078720,5963776,6160384⟩
theorem join6968 : RootGood parent6968 := RootGood.of_split (code := 'Y') (left := parent6954) (right := parent6967) (by decide +kernel) join6954 join6967

noncomputable def parent6969 : Box := ⟨36306944,36438016,33947648,34078720,5963776,6160384⟩
theorem join6969 : RootGood parent6969 := RootGood.of_split (code := 'X') (left := parent6930) (right := parent6968) (by decide +kernel) join6930 join6968

noncomputable def parent6970 : Box := ⟨36306944,36438016,33947648,34078720,5767168,6160384⟩
theorem join6970 : RootGood parent6970 := RootGood.of_split (code := 'T') (left := J107.parent6885) (right := parent6969) (by decide +kernel) J107.join6885 join6969

noncomputable def parent6971 : Box := ⟨36306944,36438016,33816576,34078720,5767168,6160384⟩
theorem join6971 : RootGood parent6971 := RootGood.of_split (code := 'Y') (left := J106.parent6806) (right := parent6970) (by decide +kernel) J106.join6806 join6970

noncomputable def parent6972 : Box := ⟨36175872,36438016,33816576,34078720,5767168,6160384⟩
theorem join6972 : RootGood parent6972 := RootGood.of_split (code := 'X') (left := J104.parent6660) (right := parent6971) (by decide +kernel) J104.join6660 join6971

noncomputable def parent6973 : Box := ⟨36175872,36192256,33816576,33832960,6160384,6209536⟩
theorem join6973 : RootGood parent6973 := RootGood.of_split (code := 'T') (left := B6976.box) (right := B6977.box) (by decide +kernel) B6976.good B6977.good

noncomputable def parent6974 : Box := ⟨36175872,36192256,33832960,33849344,6160384,6209536⟩
theorem join6974 : RootGood parent6974 := RootGood.of_split (code := 'T') (left := B6978.box) (right := B6979.box) (by decide +kernel) B6978.good B6979.good

noncomputable def parent6975 : Box := ⟨36175872,36192256,33816576,33849344,6160384,6209536⟩
theorem join6975 : RootGood parent6975 := RootGood.of_split (code := 'Y') (left := parent6973) (right := parent6974) (by decide +kernel) join6973 join6974

#print axioms join6975

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J108

