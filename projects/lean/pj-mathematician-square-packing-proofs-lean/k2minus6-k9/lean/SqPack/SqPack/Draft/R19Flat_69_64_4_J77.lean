import SqPack.Draft.R19Flat_69_64_4_G205

import SqPack.Draft.R19Flat_69_64_4_G206

import SqPack.Draft.R19Flat_69_64_4_G207

import SqPack.Draft.R19Flat_69_64_4_G208

import SqPack.Draft.R19Flat_69_64_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J77

noncomputable def parent4928 : Box := ⟨36372480,36388864,33570816,33587200,6012928,6062080⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'T') (left := B4932.box) (right := J76.parent4927) (by decide +kernel) B4932.good J76.join4927

noncomputable def parent4929 : Box := ⟨36372480,36388864,33554432,33587200,6012928,6062080⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'Y') (left := J76.parent4925) (right := parent4928) (by decide +kernel) J76.join4925 join4928

noncomputable def parent4930 : Box := ⟨36388864,36405248,33554432,33570816,6012928,6037504⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'X') (left := B4936.box) (right := B4937.box) (by decide +kernel) B4936.good B4937.good

noncomputable def parent4931 : Box := ⟨36388864,36405248,33554432,33570816,6037504,6062080⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'X') (left := B4938.box) (right := B4939.box) (by decide +kernel) B4938.good B4939.good

noncomputable def parent4932 : Box := ⟨36388864,36405248,33554432,33570816,6012928,6062080⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'T') (left := parent4930) (right := parent4931) (by decide +kernel) join4930 join4931

noncomputable def parent4933 : Box := ⟨36388864,36397056,33570816,33587200,6012928,6037504⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'Y') (left := B4940.box) (right := B4941.box) (by decide +kernel) B4940.good B4941.good

noncomputable def parent4934 : Box := ⟨36388864,36405248,33570816,33587200,6012928,6037504⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := parent4933) (right := B4942.box) (by decide +kernel) join4933 B4942.good

noncomputable def parent4935 : Box := ⟨36388864,36405248,33570816,33587200,6037504,6062080⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := B4943.box) (right := B4944.box) (by decide +kernel) B4943.good B4944.good

noncomputable def parent4936 : Box := ⟨36388864,36405248,33570816,33587200,6012928,6062080⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := parent4934) (right := parent4935) (by decide +kernel) join4934 join4935

noncomputable def parent4937 : Box := ⟨36388864,36405248,33554432,33587200,6012928,6062080⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'Y') (left := parent4932) (right := parent4936) (by decide +kernel) join4932 join4936

noncomputable def parent4938 : Box := ⟨36372480,36405248,33554432,33587200,6012928,6062080⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'X') (left := parent4929) (right := parent4937) (by decide +kernel) join4929 join4937

noncomputable def parent4939 : Box := ⟨36372480,36405248,33554432,33587200,5963776,6062080⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'T') (left := J76.parent4923) (right := parent4938) (by decide +kernel) J76.join4923 join4938

noncomputable def parent4940 : Box := ⟨36388864,36405248,33587200,33619968,5963776,6012928⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := B4947.box) (by decide +kernel) B4946.good B4947.good

noncomputable def parent4941 : Box := ⟨36372480,36405248,33587200,33619968,5963776,6012928⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'X') (left := B4945.box) (right := parent4940) (by decide +kernel) B4945.good join4940

noncomputable def parent4942 : Box := ⟨36372480,36388864,33587200,33619968,6012928,6062080⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'Y') (left := B4948.box) (right := B4949.box) (by decide +kernel) B4948.good B4949.good

noncomputable def parent4943 : Box := ⟨36388864,36405248,33587200,33603584,6012928,6037504⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4944 : Box := ⟨36388864,36405248,33587200,33603584,6037504,6062080⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'X') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4945 : Box := ⟨36388864,36405248,33587200,33603584,6012928,6062080⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'T') (left := parent4943) (right := parent4944) (by decide +kernel) join4943 join4944

noncomputable def parent4946 : Box := ⟨36388864,36405248,33603584,33619968,6012928,6062080⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'T') (left := B4954.box) (right := B4955.box) (by decide +kernel) B4954.good B4955.good

noncomputable def parent4947 : Box := ⟨36388864,36405248,33587200,33619968,6012928,6062080⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'Y') (left := parent4945) (right := parent4946) (by decide +kernel) join4945 join4946

noncomputable def parent4948 : Box := ⟨36372480,36405248,33587200,33619968,6012928,6062080⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'X') (left := parent4942) (right := parent4947) (by decide +kernel) join4942 join4947

noncomputable def parent4949 : Box := ⟨36372480,36405248,33587200,33619968,5963776,6062080⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'T') (left := parent4941) (right := parent4948) (by decide +kernel) join4941 join4948

noncomputable def parent4950 : Box := ⟨36372480,36405248,33554432,33619968,5963776,6062080⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'Y') (left := parent4939) (right := parent4949) (by decide +kernel) join4939 join4949

noncomputable def parent4951 : Box := ⟨36405248,36421632,33554432,33570816,5963776,5988352⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'X') (left := B4956.box) (right := B4957.box) (by decide +kernel) B4956.good B4957.good

noncomputable def parent4952 : Box := ⟨36405248,36421632,33554432,33570816,5988352,6012928⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'X') (left := B4958.box) (right := B4959.box) (by decide +kernel) B4958.good B4959.good

noncomputable def parent4953 : Box := ⟨36405248,36421632,33554432,33570816,5963776,6012928⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'T') (left := parent4951) (right := parent4952) (by decide +kernel) join4951 join4952

noncomputable def parent4954 : Box := ⟨36405248,36421632,33570816,33587200,5963776,5988352⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := B4960.box) (right := B4961.box) (by decide +kernel) B4960.good B4961.good

noncomputable def parent4955 : Box := ⟨36405248,36421632,33570816,33587200,5988352,6012928⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'X') (left := B4962.box) (right := B4963.box) (by decide +kernel) B4962.good B4963.good

noncomputable def parent4956 : Box := ⟨36405248,36421632,33570816,33587200,5963776,6012928⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'T') (left := parent4954) (right := parent4955) (by decide +kernel) join4954 join4955

noncomputable def parent4957 : Box := ⟨36405248,36421632,33554432,33587200,5963776,6012928⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'Y') (left := parent4953) (right := parent4956) (by decide +kernel) join4953 join4956

noncomputable def parent4958 : Box := ⟨36421632,36438016,33554432,33570816,5963776,5988352⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'X') (left := B4964.box) (right := B4965.box) (by decide +kernel) B4964.good B4965.good

noncomputable def parent4959 : Box := ⟨36421632,36438016,33554432,33570816,5988352,6012928⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'X') (left := B4966.box) (right := B4967.box) (by decide +kernel) B4966.good B4967.good

noncomputable def parent4960 : Box := ⟨36421632,36438016,33554432,33570816,5963776,6012928⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'T') (left := parent4958) (right := parent4959) (by decide +kernel) join4958 join4959

noncomputable def parent4961 : Box := ⟨36429824,36438016,33570816,33587200,5963776,5988352⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'Y') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4962 : Box := ⟨36421632,36438016,33570816,33587200,5963776,5988352⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'X') (left := B4968.box) (right := parent4961) (by decide +kernel) B4968.good join4961

noncomputable def parent4963 : Box := ⟨36421632,36429824,33570816,33587200,5988352,6012928⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'Y') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4964 : Box := ⟨36429824,36438016,33570816,33587200,5988352,6012928⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'Y') (left := B4973.box) (right := B4974.box) (by decide +kernel) B4973.good B4974.good

noncomputable def parent4965 : Box := ⟨36421632,36438016,33570816,33587200,5988352,6012928⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'X') (left := parent4963) (right := parent4964) (by decide +kernel) join4963 join4964

noncomputable def parent4966 : Box := ⟨36421632,36438016,33570816,33587200,5963776,6012928⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'T') (left := parent4962) (right := parent4965) (by decide +kernel) join4962 join4965

noncomputable def parent4967 : Box := ⟨36421632,36438016,33554432,33587200,5963776,6012928⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'Y') (left := parent4960) (right := parent4966) (by decide +kernel) join4960 join4966

noncomputable def parent4968 : Box := ⟨36405248,36438016,33554432,33587200,5963776,6012928⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'X') (left := parent4957) (right := parent4967) (by decide +kernel) join4957 join4967

noncomputable def parent4969 : Box := ⟨36405248,36421632,33554432,33570816,6012928,6037504⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'X') (left := B4975.box) (right := B4976.box) (by decide +kernel) B4975.good B4976.good

noncomputable def parent4970 : Box := ⟨36405248,36421632,33554432,33570816,6037504,6062080⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := B4977.box) (right := B4978.box) (by decide +kernel) B4977.good B4978.good

noncomputable def parent4971 : Box := ⟨36405248,36421632,33554432,33570816,6012928,6062080⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'T') (left := parent4969) (right := parent4970) (by decide +kernel) join4969 join4970

noncomputable def parent4972 : Box := ⟨36413440,36421632,33570816,33587200,6012928,6037504⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'Y') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4973 : Box := ⟨36405248,36421632,33570816,33587200,6012928,6037504⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'X') (left := B4979.box) (right := parent4972) (by decide +kernel) B4979.good join4972

noncomputable def parent4974 : Box := ⟨36405248,36413440,33570816,33587200,6037504,6062080⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'Y') (left := B4982.box) (right := B4983.box) (by decide +kernel) B4982.good B4983.good

noncomputable def parent4975 : Box := ⟨36413440,36421632,33570816,33587200,6037504,6062080⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'Y') (left := B4984.box) (right := B4985.box) (by decide +kernel) B4984.good B4985.good

noncomputable def parent4976 : Box := ⟨36405248,36421632,33570816,33587200,6037504,6062080⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := parent4974) (right := parent4975) (by decide +kernel) join4974 join4975

noncomputable def parent4977 : Box := ⟨36405248,36421632,33570816,33587200,6012928,6062080⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'T') (left := parent4973) (right := parent4976) (by decide +kernel) join4973 join4976

noncomputable def parent4978 : Box := ⟨36405248,36421632,33554432,33587200,6012928,6062080⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'Y') (left := parent4971) (right := parent4977) (by decide +kernel) join4971 join4977

noncomputable def parent4979 : Box := ⟨36421632,36438016,33554432,33570816,6012928,6062080⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'T') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4980 : Box := ⟨36421632,36429824,33570816,33587200,6012928,6037504⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'Y') (left := B4988.box) (right := B4989.box) (by decide +kernel) B4988.good B4989.good

noncomputable def parent4981 : Box := ⟨36429824,36438016,33570816,33587200,6012928,6037504⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'Y') (left := B4990.box) (right := B4991.box) (by decide +kernel) B4990.good B4991.good

noncomputable def parent4982 : Box := ⟨36421632,36438016,33570816,33587200,6012928,6037504⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'X') (left := parent4980) (right := parent4981) (by decide +kernel) join4980 join4981

noncomputable def parent4983 : Box := ⟨36421632,36429824,33570816,33587200,6037504,6062080⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'Y') (left := B4992.box) (right := B4993.box) (by decide +kernel) B4992.good B4993.good

noncomputable def parent4984 : Box := ⟨36421632,36438016,33570816,33587200,6037504,6062080⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'X') (left := parent4983) (right := B4994.box) (by decide +kernel) join4983 B4994.good

noncomputable def parent4985 : Box := ⟨36421632,36438016,33570816,33587200,6012928,6062080⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'T') (left := parent4982) (right := parent4984) (by decide +kernel) join4982 join4984

noncomputable def parent4986 : Box := ⟨36421632,36438016,33554432,33587200,6012928,6062080⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'Y') (left := parent4979) (right := parent4985) (by decide +kernel) join4979 join4985

noncomputable def parent4987 : Box := ⟨36405248,36438016,33554432,33587200,6012928,6062080⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'X') (left := parent4978) (right := parent4986) (by decide +kernel) join4978 join4986

noncomputable def parent4988 : Box := ⟨36405248,36438016,33554432,33587200,5963776,6062080⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'T') (left := parent4968) (right := parent4987) (by decide +kernel) join4968 join4987

noncomputable def parent4989 : Box := ⟨36413440,36421632,33587200,33603584,5963776,5988352⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'Y') (left := B4996.box) (right := B4997.box) (by decide +kernel) B4996.good B4997.good

noncomputable def parent4990 : Box := ⟨36405248,36421632,33587200,33603584,5963776,5988352⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := B4995.box) (right := parent4989) (by decide +kernel) B4995.good join4989

noncomputable def parent4991 : Box := ⟨36405248,36413440,33587200,33603584,5988352,6012928⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'Y') (left := B4998.box) (right := B4999.box) (by decide +kernel) B4998.good B4999.good

#print axioms join4991

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J77

