import SqPack.Draft.W16Flat_63_67_4_G205

import SqPack.Draft.W16Flat_63_67_4_G206

import SqPack.Draft.W16Flat_63_67_4_G207

import SqPack.Draft.W16Flat_63_67_4_G208

import SqPack.Draft.W16Flat_63_67_4_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J77

noncomputable def parent4928 : Box := ⟨33341440,33357824,35405824,35422208,4784128,4808704⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'X') (left := J76.parent4927) (right := B4936.box) (by decide +kernel) J76.join4927 B4936.good

noncomputable def parent4929 : Box := ⟨33341440,33357824,35405824,35422208,4808704,4833280⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'X') (left := B4937.box) (right := B4938.box) (by decide +kernel) B4937.good B4938.good

noncomputable def parent4930 : Box := ⟨33341440,33357824,35405824,35422208,4784128,4833280⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'T') (left := parent4928) (right := parent4929) (by decide +kernel) join4928 join4929

noncomputable def parent4931 : Box := ⟨33341440,33357824,35389440,35422208,4784128,4833280⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'Y') (left := J76.parent4926) (right := parent4930) (by decide +kernel) J76.join4926 join4930

noncomputable def parent4932 : Box := ⟨33325056,33357824,35389440,35422208,4784128,4833280⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'X') (left := J76.parent4925) (right := parent4931) (by decide +kernel) J76.join4925 join4931

noncomputable def parent4933 : Box := ⟨33325056,33341440,35389440,35405824,4833280,4882432⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'T') (left := B4939.box) (right := B4940.box) (by decide +kernel) B4939.good B4940.good

noncomputable def parent4934 : Box := ⟨33325056,33333248,35405824,35422208,4833280,4857856⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'Y') (left := B4941.box) (right := B4942.box) (by decide +kernel) B4941.good B4942.good

noncomputable def parent4935 : Box := ⟨33325056,33341440,35405824,35422208,4833280,4857856⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := parent4934) (right := B4943.box) (by decide +kernel) join4934 B4943.good

noncomputable def parent4936 : Box := ⟨33325056,33341440,35405824,35422208,4857856,4882432⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'X') (left := B4944.box) (right := B4945.box) (by decide +kernel) B4944.good B4945.good

noncomputable def parent4937 : Box := ⟨33325056,33341440,35405824,35422208,4833280,4882432⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'T') (left := parent4935) (right := parent4936) (by decide +kernel) join4935 join4936

noncomputable def parent4938 : Box := ⟨33325056,33341440,35389440,35422208,4833280,4882432⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'Y') (left := parent4933) (right := parent4937) (by decide +kernel) join4933 join4937

noncomputable def parent4939 : Box := ⟨33341440,33357824,35405824,35422208,4833280,4857856⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'X') (left := B4947.box) (right := B4948.box) (by decide +kernel) B4947.good B4948.good

noncomputable def parent4940 : Box := ⟨33341440,33357824,35405824,35422208,4833280,4882432⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'T') (left := parent4939) (right := B4949.box) (by decide +kernel) join4939 B4949.good

noncomputable def parent4941 : Box := ⟨33341440,33357824,35389440,35422208,4833280,4882432⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := parent4940) (by decide +kernel) B4946.good join4940

noncomputable def parent4942 : Box := ⟨33325056,33357824,35389440,35422208,4833280,4882432⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'X') (left := parent4938) (right := parent4941) (by decide +kernel) join4938 join4941

noncomputable def parent4943 : Box := ⟨33325056,33357824,35389440,35422208,4784128,4882432⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'T') (left := parent4932) (right := parent4942) (by decide +kernel) join4932 join4942

noncomputable def parent4944 : Box := ⟨33325056,33329152,35422208,35430400,4784128,4796416⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'Y') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4945 : Box := ⟨33325056,33333248,35422208,35430400,4784128,4796416⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'X') (left := parent4944) (right := B4952.box) (by decide +kernel) join4944 B4952.good

noncomputable def parent4946 : Box := ⟨33325056,33329152,35422208,35430400,4796416,4808704⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'Y') (left := B4953.box) (right := B4954.box) (by decide +kernel) B4953.good B4954.good

noncomputable def parent4947 : Box := ⟨33325056,33333248,35422208,35430400,4796416,4808704⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := parent4946) (right := B4955.box) (by decide +kernel) join4946 B4955.good

noncomputable def parent4948 : Box := ⟨33325056,33333248,35422208,35430400,4784128,4808704⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'T') (left := parent4945) (right := parent4947) (by decide +kernel) join4945 join4947

noncomputable def parent4949 : Box := ⟨33325056,33333248,35430400,35438592,4784128,4796416⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'X') (left := B4956.box) (right := B4957.box) (by decide +kernel) B4956.good B4957.good

noncomputable def parent4950 : Box := ⟨33329152,33333248,35430400,35438592,4796416,4808704⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'Y') (left := B4959.box) (right := B4960.box) (by decide +kernel) B4959.good B4960.good

noncomputable def parent4951 : Box := ⟨33325056,33333248,35430400,35438592,4796416,4808704⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'X') (left := B4958.box) (right := parent4950) (by decide +kernel) B4958.good join4950

noncomputable def parent4952 : Box := ⟨33325056,33333248,35430400,35438592,4784128,4808704⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'T') (left := parent4949) (right := parent4951) (by decide +kernel) join4949 join4951

noncomputable def parent4953 : Box := ⟨33325056,33333248,35422208,35438592,4784128,4808704⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'Y') (left := parent4948) (right := parent4952) (by decide +kernel) join4948 join4952

noncomputable def parent4954 : Box := ⟨33333248,33341440,35430400,35438592,4784128,4808704⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'T') (left := B4962.box) (right := B4963.box) (by decide +kernel) B4962.good B4963.good

noncomputable def parent4955 : Box := ⟨33333248,33341440,35422208,35438592,4784128,4808704⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'Y') (left := B4961.box) (right := parent4954) (by decide +kernel) B4961.good join4954

noncomputable def parent4956 : Box := ⟨33325056,33341440,35422208,35438592,4784128,4808704⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'X') (left := parent4953) (right := parent4955) (by decide +kernel) join4953 join4955

noncomputable def parent4957 : Box := ⟨33325056,33333248,35422208,35430400,4808704,4820992⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'X') (left := B4964.box) (right := B4965.box) (by decide +kernel) B4964.good B4965.good

noncomputable def parent4958 : Box := ⟨33325056,33333248,35422208,35430400,4808704,4833280⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'T') (left := parent4957) (right := B4966.box) (by decide +kernel) join4957 B4966.good

noncomputable def parent4959 : Box := ⟨33325056,33329152,35430400,35438592,4808704,4820992⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'Y') (left := B4967.box) (right := B4968.box) (by decide +kernel) B4967.good B4968.good

noncomputable def parent4960 : Box := ⟨33329152,33333248,35430400,35438592,4808704,4820992⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'Y') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4961 : Box := ⟨33325056,33333248,35430400,35438592,4808704,4820992⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'X') (left := parent4959) (right := parent4960) (by decide +kernel) join4959 join4960

noncomputable def parent4962 : Box := ⟨33325056,33329152,35430400,35438592,4820992,4833280⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'Y') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4963 : Box := ⟨33325056,33333248,35430400,35438592,4820992,4833280⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'X') (left := parent4962) (right := B4973.box) (by decide +kernel) join4962 B4973.good

noncomputable def parent4964 : Box := ⟨33325056,33333248,35430400,35438592,4808704,4833280⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'T') (left := parent4961) (right := parent4963) (by decide +kernel) join4961 join4963

noncomputable def parent4965 : Box := ⟨33325056,33333248,35422208,35438592,4808704,4833280⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'Y') (left := parent4958) (right := parent4964) (by decide +kernel) join4958 join4964

noncomputable def parent4966 : Box := ⟨33333248,33341440,35422208,35438592,4808704,4833280⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'Y') (left := B4974.box) (right := B4975.box) (by decide +kernel) B4974.good B4975.good

noncomputable def parent4967 : Box := ⟨33325056,33341440,35422208,35438592,4808704,4833280⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'X') (left := parent4965) (right := parent4966) (by decide +kernel) join4965 join4966

noncomputable def parent4968 : Box := ⟨33325056,33341440,35422208,35438592,4784128,4833280⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'T') (left := parent4956) (right := parent4967) (by decide +kernel) join4956 join4967

noncomputable def parent4969 : Box := ⟨33333248,33341440,35438592,35454976,4784128,4808704⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'Y') (left := B4977.box) (right := B4978.box) (by decide +kernel) B4977.good B4978.good

noncomputable def parent4970 : Box := ⟨33325056,33341440,35438592,35454976,4784128,4808704⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'X') (left := B4976.box) (right := parent4969) (by decide +kernel) B4976.good join4969

noncomputable def parent4971 : Box := ⟨33325056,33333248,35438592,35446784,4820992,4833280⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'X') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4972 : Box := ⟨33325056,33333248,35438592,35446784,4808704,4833280⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'T') (left := B4979.box) (right := parent4971) (by decide +kernel) B4979.good join4971

noncomputable def parent4973 : Box := ⟨33325056,33333248,35438592,35454976,4808704,4833280⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'Y') (left := parent4972) (right := B4982.box) (by decide +kernel) join4972 B4982.good

noncomputable def parent4974 : Box := ⟨33333248,33341440,35438592,35446784,4808704,4833280⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'T') (left := B4983.box) (right := B4984.box) (by decide +kernel) B4983.good B4984.good

noncomputable def parent4975 : Box := ⟨33333248,33341440,35438592,35454976,4808704,4833280⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'Y') (left := parent4974) (right := B4985.box) (by decide +kernel) join4974 B4985.good

noncomputable def parent4976 : Box := ⟨33325056,33341440,35438592,35454976,4808704,4833280⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'X') (left := parent4973) (right := parent4975) (by decide +kernel) join4973 join4975

noncomputable def parent4977 : Box := ⟨33325056,33341440,35438592,35454976,4784128,4833280⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'T') (left := parent4970) (right := parent4976) (by decide +kernel) join4970 join4976

noncomputable def parent4978 : Box := ⟨33325056,33341440,35422208,35454976,4784128,4833280⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'Y') (left := parent4968) (right := parent4977) (by decide +kernel) join4968 join4977

noncomputable def parent4979 : Box := ⟨33341440,33349632,35422208,35438592,4784128,4808704⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'Y') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4980 : Box := ⟨33349632,33357824,35422208,35438592,4784128,4808704⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'Y') (left := B4988.box) (right := B4989.box) (by decide +kernel) B4988.good B4989.good

noncomputable def parent4981 : Box := ⟨33341440,33357824,35422208,35438592,4784128,4808704⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'X') (left := parent4979) (right := parent4980) (by decide +kernel) join4979 join4980

noncomputable def parent4982 : Box := ⟨33341440,33349632,35422208,35438592,4808704,4833280⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'Y') (left := B4990.box) (right := B4991.box) (by decide +kernel) B4990.good B4991.good

noncomputable def parent4983 : Box := ⟨33341440,33357824,35422208,35438592,4808704,4833280⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'X') (left := parent4982) (right := B4992.box) (by decide +kernel) join4982 B4992.good

noncomputable def parent4984 : Box := ⟨33341440,33357824,35422208,35438592,4784128,4833280⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := parent4981) (right := parent4983) (by decide +kernel) join4981 join4983

noncomputable def parent4985 : Box := ⟨33341440,33349632,35438592,35454976,4784128,4808704⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'Y') (left := B4993.box) (right := B4994.box) (by decide +kernel) B4993.good B4994.good

noncomputable def parent4986 : Box := ⟨33349632,33357824,35438592,35454976,4784128,4808704⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'Y') (left := B4995.box) (right := B4996.box) (by decide +kernel) B4995.good B4996.good

noncomputable def parent4987 : Box := ⟨33341440,33357824,35438592,35454976,4784128,4808704⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'X') (left := parent4985) (right := parent4986) (by decide +kernel) join4985 join4986

noncomputable def parent4988 : Box := ⟨33341440,33349632,35438592,35454976,4808704,4833280⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'Y') (left := B4997.box) (right := B4998.box) (by decide +kernel) B4997.good B4998.good

noncomputable def parent4989 : Box := ⟨33349632,33357824,35438592,35454976,4808704,4833280⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'Y') (left := B4999.box) (right := B5000.box) (by decide +kernel) B4999.good B5000.good

noncomputable def parent4990 : Box := ⟨33341440,33357824,35438592,35454976,4808704,4833280⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'X') (left := parent4988) (right := parent4989) (by decide +kernel) join4988 join4989

noncomputable def parent4991 : Box := ⟨33341440,33357824,35438592,35454976,4784128,4833280⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'T') (left := parent4987) (right := parent4990) (by decide +kernel) join4987 join4990

#print axioms join4991

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J77

