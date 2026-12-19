import SqPack.Draft.W16Flat_64_66_4_G205

import SqPack.Draft.W16Flat_64_66_4_G206

import SqPack.Draft.W16Flat_64_66_4_G207

import SqPack.Draft.W16Flat_64_66_4_G208

import SqPack.Draft.W16Flat_64_66_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J77

noncomputable def parent4928 : Box := ⟨34013184,34045952,35094528,35127296,5373952,5423104⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'X') (left := J76.parent4927) (right := B4938.box) (by decide +kernel) J76.join4927 B4938.good

noncomputable def parent4929 : Box := ⟨34013184,34045952,35094528,35127296,5373952,5472256⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'T') (left := parent4928) (right := B4939.box) (by decide +kernel) join4928 B4939.good

noncomputable def parent4930 : Box := ⟨34013184,34045952,35061760,35127296,5373952,5472256⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'Y') (left := B4935.box) (right := parent4929) (by decide +kernel) B4935.good join4929

noncomputable def parent4931 : Box := ⟨34013184,34078720,35061760,35127296,5373952,5472256⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'X') (left := parent4930) (right := B4940.box) (by decide +kernel) join4930 B4940.good

noncomputable def parent4932 : Box := ⟨34013184,34045952,35061760,35094528,5472256,5570560⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'T') (left := B4941.box) (right := B4942.box) (by decide +kernel) B4941.good B4942.good

noncomputable def parent4933 : Box := ⟨34013184,34045952,35094528,35127296,5472256,5570560⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'T') (left := B4943.box) (right := B4944.box) (by decide +kernel) B4943.good B4944.good

noncomputable def parent4934 : Box := ⟨34013184,34045952,35061760,35127296,5472256,5570560⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'Y') (left := parent4932) (right := parent4933) (by decide +kernel) join4932 join4933

noncomputable def parent4935 : Box := ⟨34013184,34078720,35061760,35127296,5472256,5570560⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := parent4934) (right := B4945.box) (by decide +kernel) join4934 B4945.good

noncomputable def parent4936 : Box := ⟨34013184,34078720,35061760,35127296,5373952,5570560⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := parent4931) (right := parent4935) (by decide +kernel) join4931 join4935

noncomputable def parent4937 : Box := ⟨34013184,34078720,34996224,35127296,5373952,5570560⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'Y') (left := J76.parent4926) (right := parent4936) (by decide +kernel) J76.join4926 join4936

noncomputable def parent4938 : Box := ⟨33947648,34078720,34996224,35127296,5373952,5570560⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'X') (left := J76.parent4919) (right := parent4937) (by decide +kernel) J76.join4919 join4937

noncomputable def parent4939 : Box := ⟨33947648,33980416,34996224,35061760,5570560,5668864⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := B4947.box) (by decide +kernel) B4946.good B4947.good

noncomputable def parent4940 : Box := ⟨33980416,34013184,34996224,35028992,5570560,5619712⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'X') (left := B4948.box) (right := B4949.box) (by decide +kernel) B4948.good B4949.good

noncomputable def parent4941 : Box := ⟨33980416,34013184,34996224,35028992,5619712,5668864⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'X') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4942 : Box := ⟨33980416,34013184,34996224,35028992,5570560,5668864⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'T') (left := parent4940) (right := parent4941) (by decide +kernel) join4940 join4941

noncomputable def parent4943 : Box := ⟨33980416,34013184,35028992,35061760,5570560,5619712⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'X') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4944 : Box := ⟨33980416,34013184,35028992,35061760,5619712,5668864⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'X') (left := B4954.box) (right := B4955.box) (by decide +kernel) B4954.good B4955.good

noncomputable def parent4945 : Box := ⟨33980416,34013184,35028992,35061760,5570560,5668864⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'T') (left := parent4943) (right := parent4944) (by decide +kernel) join4943 join4944

noncomputable def parent4946 : Box := ⟨33980416,34013184,34996224,35061760,5570560,5668864⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'Y') (left := parent4942) (right := parent4945) (by decide +kernel) join4942 join4945

noncomputable def parent4947 : Box := ⟨33947648,34013184,34996224,35061760,5570560,5668864⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := parent4939) (right := parent4946) (by decide +kernel) join4939 join4946

noncomputable def parent4948 : Box := ⟨33980416,34013184,34996224,35028992,5668864,5767168⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'T') (left := B4957.box) (right := B4958.box) (by decide +kernel) B4957.good B4958.good

noncomputable def parent4949 : Box := ⟨33980416,34013184,35028992,35061760,5668864,5718016⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'X') (left := B4959.box) (right := B4960.box) (by decide +kernel) B4959.good B4960.good

noncomputable def parent4950 : Box := ⟨33980416,34013184,35028992,35061760,5668864,5767168⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'T') (left := parent4949) (right := B4961.box) (by decide +kernel) join4949 B4961.good

noncomputable def parent4951 : Box := ⟨33980416,34013184,34996224,35061760,5668864,5767168⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'Y') (left := parent4948) (right := parent4950) (by decide +kernel) join4948 join4950

noncomputable def parent4952 : Box := ⟨33947648,34013184,34996224,35061760,5668864,5767168⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'X') (left := B4956.box) (right := parent4951) (by decide +kernel) B4956.good join4951

noncomputable def parent4953 : Box := ⟨33947648,34013184,34996224,35061760,5570560,5767168⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'T') (left := parent4947) (right := parent4952) (by decide +kernel) join4947 join4952

noncomputable def parent4954 : Box := ⟨33980416,34013184,35061760,35094528,5570560,5619712⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := B4963.box) (right := B4964.box) (by decide +kernel) B4963.good B4964.good

noncomputable def parent4955 : Box := ⟨33980416,34013184,35061760,35094528,5619712,5668864⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'X') (left := B4965.box) (right := B4966.box) (by decide +kernel) B4965.good B4966.good

noncomputable def parent4956 : Box := ⟨33980416,34013184,35061760,35094528,5570560,5668864⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'T') (left := parent4954) (right := parent4955) (by decide +kernel) join4954 join4955

noncomputable def parent4957 : Box := ⟨33980416,34013184,35094528,35127296,5570560,5668864⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'T') (left := B4967.box) (right := B4968.box) (by decide +kernel) B4967.good B4968.good

noncomputable def parent4958 : Box := ⟨33980416,34013184,35061760,35127296,5570560,5668864⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'Y') (left := parent4956) (right := parent4957) (by decide +kernel) join4956 join4957

noncomputable def parent4959 : Box := ⟨33947648,34013184,35061760,35127296,5570560,5668864⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'X') (left := B4962.box) (right := parent4958) (by decide +kernel) B4962.good join4958

noncomputable def parent4960 : Box := ⟨33980416,34013184,35061760,35094528,5668864,5718016⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'X') (left := B4970.box) (right := B4971.box) (by decide +kernel) B4970.good B4971.good

noncomputable def parent4961 : Box := ⟨33980416,34013184,35061760,35094528,5718016,5767168⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'X') (left := B4972.box) (right := B4973.box) (by decide +kernel) B4972.good B4973.good

noncomputable def parent4962 : Box := ⟨33980416,34013184,35061760,35094528,5668864,5767168⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'T') (left := parent4960) (right := parent4961) (by decide +kernel) join4960 join4961

noncomputable def parent4963 : Box := ⟨33980416,34013184,35094528,35127296,5668864,5718016⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'X') (left := B4974.box) (right := B4975.box) (by decide +kernel) B4974.good B4975.good

noncomputable def parent4964 : Box := ⟨33980416,34013184,35094528,35127296,5718016,5767168⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'X') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4965 : Box := ⟨33980416,34013184,35094528,35127296,5668864,5767168⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'T') (left := parent4963) (right := parent4964) (by decide +kernel) join4963 join4964

noncomputable def parent4966 : Box := ⟨33980416,34013184,35061760,35127296,5668864,5767168⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := parent4962) (right := parent4965) (by decide +kernel) join4962 join4965

noncomputable def parent4967 : Box := ⟨33947648,34013184,35061760,35127296,5668864,5767168⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := B4969.box) (right := parent4966) (by decide +kernel) B4969.good join4966

noncomputable def parent4968 : Box := ⟨33947648,34013184,35061760,35127296,5570560,5767168⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := parent4959) (right := parent4967) (by decide +kernel) join4959 join4967

noncomputable def parent4969 : Box := ⟨33947648,34013184,34996224,35127296,5570560,5767168⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'Y') (left := parent4953) (right := parent4968) (by decide +kernel) join4953 join4968

noncomputable def parent4970 : Box := ⟨34013184,34045952,34996224,35028992,5570560,5668864⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'T') (left := B4978.box) (right := B4979.box) (by decide +kernel) B4978.good B4979.good

noncomputable def parent4971 : Box := ⟨34013184,34045952,35028992,35061760,5570560,5668864⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'T') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4972 : Box := ⟨34013184,34045952,34996224,35061760,5570560,5668864⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'Y') (left := parent4970) (right := parent4971) (by decide +kernel) join4970 join4971

noncomputable def parent4973 : Box := ⟨34013184,34078720,34996224,35061760,5570560,5668864⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'X') (left := parent4972) (right := B4982.box) (by decide +kernel) join4972 B4982.good

noncomputable def parent4974 : Box := ⟨34013184,34045952,34996224,35028992,5668864,5718016⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'X') (left := B4983.box) (right := B4984.box) (by decide +kernel) B4983.good B4984.good

noncomputable def parent4975 : Box := ⟨34013184,34045952,34996224,35028992,5718016,5767168⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'X') (left := B4985.box) (right := B4986.box) (by decide +kernel) B4985.good B4986.good

noncomputable def parent4976 : Box := ⟨34013184,34045952,34996224,35028992,5668864,5767168⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'T') (left := parent4974) (right := parent4975) (by decide +kernel) join4974 join4975

noncomputable def parent4977 : Box := ⟨34013184,34045952,35028992,35061760,5668864,5718016⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'X') (left := B4987.box) (right := B4988.box) (by decide +kernel) B4987.good B4988.good

noncomputable def parent4978 : Box := ⟨34013184,34045952,35028992,35061760,5718016,5767168⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'X') (left := B4989.box) (right := B4990.box) (by decide +kernel) B4989.good B4990.good

noncomputable def parent4979 : Box := ⟨34013184,34045952,35028992,35061760,5668864,5767168⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'T') (left := parent4977) (right := parent4978) (by decide +kernel) join4977 join4978

noncomputable def parent4980 : Box := ⟨34013184,34045952,34996224,35061760,5668864,5767168⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'Y') (left := parent4976) (right := parent4979) (by decide +kernel) join4976 join4979

noncomputable def parent4981 : Box := ⟨34013184,34078720,34996224,35061760,5668864,5767168⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'X') (left := parent4980) (right := B4991.box) (by decide +kernel) join4980 B4991.good

noncomputable def parent4982 : Box := ⟨34013184,34078720,34996224,35061760,5570560,5767168⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'T') (left := parent4973) (right := parent4981) (by decide +kernel) join4973 join4981

noncomputable def parent4983 : Box := ⟨34013184,34045952,35061760,35094528,5570560,5668864⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'T') (left := B4992.box) (right := B4993.box) (by decide +kernel) B4992.good B4993.good

noncomputable def parent4984 : Box := ⟨34013184,34045952,35094528,35127296,5570560,5668864⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := B4994.box) (right := B4995.box) (by decide +kernel) B4994.good B4995.good

noncomputable def parent4985 : Box := ⟨34013184,34045952,35061760,35127296,5570560,5668864⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'Y') (left := parent4983) (right := parent4984) (by decide +kernel) join4983 join4984

noncomputable def parent4986 : Box := ⟨34013184,34078720,35061760,35127296,5570560,5668864⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'X') (left := parent4985) (right := B4996.box) (by decide +kernel) join4985 B4996.good

noncomputable def parent4987 : Box := ⟨34013184,34045952,35061760,35094528,5668864,5718016⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'X') (left := B4997.box) (right := B4998.box) (by decide +kernel) B4997.good B4998.good

noncomputable def parent4988 : Box := ⟨34013184,34045952,35061760,35094528,5718016,5767168⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'X') (left := B4999.box) (right := B5000.box) (by decide +kernel) B4999.good B5000.good

noncomputable def parent4989 : Box := ⟨34013184,34045952,35061760,35094528,5668864,5767168⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'T') (left := parent4987) (right := parent4988) (by decide +kernel) join4987 join4988

noncomputable def parent4990 : Box := ⟨34013184,34045952,35094528,35127296,5668864,5718016⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := B5001.box) (right := B5002.box) (by decide +kernel) B5001.good B5002.good

noncomputable def parent4991 : Box := ⟨34013184,34045952,35094528,35127296,5718016,5767168⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := B5003.box) (right := B5004.box) (by decide +kernel) B5003.good B5004.good

#print axioms join4991

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J77

