import SqPack.Draft.W16Flat_55_55_1_G205

import SqPack.Draft.W16Flat_55_55_1_G206

import SqPack.Draft.W16Flat_55_55_1_G207

import SqPack.Draft.W16Flat_55_55_1_G208

import SqPack.Draft.W16Flat_55_55_1_J74

import SqPack.Draft.W16Flat_55_55_1_J75

import SqPack.Draft.W16Flat_55_55_1_J76

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J77

noncomputable def parent4928 : Box := ⟨29212672,29229056,28884992,28901376,204800,229376⟩
theorem join4928 : RootGood parent4928 := RootGood.of_split (code := 'X') (left := J76.parent4924) (right := J76.parent4927) (by decide +kernel) J76.join4924 J76.join4927

noncomputable def parent4929 : Box := ⟨29212672,29229056,28884992,28901376,180224,229376⟩
theorem join4929 : RootGood parent4929 := RootGood.of_split (code := 'T') (left := J76.parent4922) (right := parent4928) (by decide +kernel) J76.join4922 join4928

noncomputable def parent4930 : Box := ⟨29212672,29229056,28868608,28901376,180224,229376⟩
theorem join4930 : RootGood parent4930 := RootGood.of_split (code := 'Y') (left := J76.parent4919) (right := parent4929) (by decide +kernel) J76.join4919 join4929

noncomputable def parent4931 : Box := ⟨29196288,29229056,28868608,28901376,180224,229376⟩
theorem join4931 : RootGood parent4931 := RootGood.of_split (code := 'X') (left := J76.parent4908) (right := parent4930) (by decide +kernel) J76.join4908 join4930

noncomputable def parent4932 : Box := ⟨29196288,29229056,28868608,28901376,131072,229376⟩
theorem join4932 : RootGood parent4932 := RootGood.of_split (code := 'T') (left := J76.parent4886) (right := parent4931) (by decide +kernel) J76.join4886 join4931

noncomputable def parent4933 : Box := ⟨29196288,29229056,28835840,28901376,131072,229376⟩
theorem join4933 : RootGood parent4933 := RootGood.of_split (code := 'Y') (left := J75.parent4843) (right := parent4932) (by decide +kernel) J75.join4843 join4932

noncomputable def parent4934 : Box := ⟨29163520,29229056,28835840,28901376,131072,229376⟩
theorem join4934 : RootGood parent4934 := RootGood.of_split (code := 'X') (left := J74.parent4779) (right := parent4933) (by decide +kernel) J74.join4779 join4933

noncomputable def parent4935 : Box := ⟨29163520,29196288,28835840,28868608,229376,278528⟩
theorem join4935 : RootGood parent4935 := RootGood.of_split (code := 'X') (left := B4938.box) (right := B4939.box) (by decide +kernel) B4938.good B4939.good

noncomputable def parent4936 : Box := ⟨29163520,29196288,28835840,28868608,229376,327680⟩
theorem join4936 : RootGood parent4936 := RootGood.of_split (code := 'T') (left := parent4935) (right := B4940.box) (by decide +kernel) join4935 B4940.good

noncomputable def parent4937 : Box := ⟨29163520,29179904,28868608,28884992,229376,253952⟩
theorem join4937 : RootGood parent4937 := RootGood.of_split (code := 'X') (left := B4941.box) (right := B4942.box) (by decide +kernel) B4941.good B4942.good

noncomputable def parent4938 : Box := ⟨29163520,29179904,28868608,28884992,229376,278528⟩
theorem join4938 : RootGood parent4938 := RootGood.of_split (code := 'T') (left := parent4937) (right := B4943.box) (by decide +kernel) join4937 B4943.good

noncomputable def parent4939 : Box := ⟨29163520,29171712,28884992,28901376,229376,253952⟩
theorem join4939 : RootGood parent4939 := RootGood.of_split (code := 'Y') (left := B4944.box) (right := B4945.box) (by decide +kernel) B4944.good B4945.good

noncomputable def parent4940 : Box := ⟨29171712,29179904,28884992,28901376,229376,253952⟩
theorem join4940 : RootGood parent4940 := RootGood.of_split (code := 'Y') (left := B4946.box) (right := B4947.box) (by decide +kernel) B4946.good B4947.good

noncomputable def parent4941 : Box := ⟨29163520,29179904,28884992,28901376,229376,253952⟩
theorem join4941 : RootGood parent4941 := RootGood.of_split (code := 'X') (left := parent4939) (right := parent4940) (by decide +kernel) join4939 join4940

noncomputable def parent4942 : Box := ⟨29163520,29171712,28884992,28901376,253952,278528⟩
theorem join4942 : RootGood parent4942 := RootGood.of_split (code := 'Y') (left := B4948.box) (right := B4949.box) (by decide +kernel) B4948.good B4949.good

noncomputable def parent4943 : Box := ⟨29171712,29179904,28884992,28901376,253952,278528⟩
theorem join4943 : RootGood parent4943 := RootGood.of_split (code := 'Y') (left := B4950.box) (right := B4951.box) (by decide +kernel) B4950.good B4951.good

noncomputable def parent4944 : Box := ⟨29163520,29179904,28884992,28901376,253952,278528⟩
theorem join4944 : RootGood parent4944 := RootGood.of_split (code := 'X') (left := parent4942) (right := parent4943) (by decide +kernel) join4942 join4943

noncomputable def parent4945 : Box := ⟨29163520,29179904,28884992,28901376,229376,278528⟩
theorem join4945 : RootGood parent4945 := RootGood.of_split (code := 'T') (left := parent4941) (right := parent4944) (by decide +kernel) join4941 join4944

noncomputable def parent4946 : Box := ⟨29163520,29179904,28868608,28901376,229376,278528⟩
theorem join4946 : RootGood parent4946 := RootGood.of_split (code := 'Y') (left := parent4938) (right := parent4945) (by decide +kernel) join4938 join4945

noncomputable def parent4947 : Box := ⟨29179904,29196288,28868608,28884992,229376,253952⟩
theorem join4947 : RootGood parent4947 := RootGood.of_split (code := 'X') (left := B4952.box) (right := B4953.box) (by decide +kernel) B4952.good B4953.good

noncomputable def parent4948 : Box := ⟨29179904,29196288,28868608,28884992,229376,278528⟩
theorem join4948 : RootGood parent4948 := RootGood.of_split (code := 'T') (left := parent4947) (right := B4954.box) (by decide +kernel) join4947 B4954.good

noncomputable def parent4949 : Box := ⟨29179904,29188096,28884992,28901376,229376,253952⟩
theorem join4949 : RootGood parent4949 := RootGood.of_split (code := 'Y') (left := B4955.box) (right := B4956.box) (by decide +kernel) B4955.good B4956.good

noncomputable def parent4950 : Box := ⟨29179904,29196288,28884992,28901376,229376,253952⟩
theorem join4950 : RootGood parent4950 := RootGood.of_split (code := 'X') (left := parent4949) (right := B4957.box) (by decide +kernel) join4949 B4957.good

noncomputable def parent4951 : Box := ⟨29179904,29196288,28884992,28901376,253952,278528⟩
theorem join4951 : RootGood parent4951 := RootGood.of_split (code := 'X') (left := B4958.box) (right := B4959.box) (by decide +kernel) B4958.good B4959.good

noncomputable def parent4952 : Box := ⟨29179904,29196288,28884992,28901376,229376,278528⟩
theorem join4952 : RootGood parent4952 := RootGood.of_split (code := 'T') (left := parent4950) (right := parent4951) (by decide +kernel) join4950 join4951

noncomputable def parent4953 : Box := ⟨29179904,29196288,28868608,28901376,229376,278528⟩
theorem join4953 : RootGood parent4953 := RootGood.of_split (code := 'Y') (left := parent4948) (right := parent4952) (by decide +kernel) join4948 join4952

noncomputable def parent4954 : Box := ⟨29163520,29196288,28868608,28901376,229376,278528⟩
theorem join4954 : RootGood parent4954 := RootGood.of_split (code := 'X') (left := parent4946) (right := parent4953) (by decide +kernel) join4946 join4953

noncomputable def parent4955 : Box := ⟨29163520,29179904,28884992,28901376,278528,327680⟩
theorem join4955 : RootGood parent4955 := RootGood.of_split (code := 'T') (left := B4961.box) (right := B4962.box) (by decide +kernel) B4961.good B4962.good

noncomputable def parent4956 : Box := ⟨29163520,29179904,28868608,28901376,278528,327680⟩
theorem join4956 : RootGood parent4956 := RootGood.of_split (code := 'Y') (left := B4960.box) (right := parent4955) (by decide +kernel) B4960.good join4955

noncomputable def parent4957 : Box := ⟨29179904,29196288,28884992,28901376,278528,327680⟩
theorem join4957 : RootGood parent4957 := RootGood.of_split (code := 'T') (left := B4964.box) (right := B4965.box) (by decide +kernel) B4964.good B4965.good

noncomputable def parent4958 : Box := ⟨29179904,29196288,28868608,28901376,278528,327680⟩
theorem join4958 : RootGood parent4958 := RootGood.of_split (code := 'Y') (left := B4963.box) (right := parent4957) (by decide +kernel) B4963.good join4957

noncomputable def parent4959 : Box := ⟨29163520,29196288,28868608,28901376,278528,327680⟩
theorem join4959 : RootGood parent4959 := RootGood.of_split (code := 'X') (left := parent4956) (right := parent4958) (by decide +kernel) join4956 join4958

noncomputable def parent4960 : Box := ⟨29163520,29196288,28868608,28901376,229376,327680⟩
theorem join4960 : RootGood parent4960 := RootGood.of_split (code := 'T') (left := parent4954) (right := parent4959) (by decide +kernel) join4954 join4959

noncomputable def parent4961 : Box := ⟨29163520,29196288,28835840,28901376,229376,327680⟩
theorem join4961 : RootGood parent4961 := RootGood.of_split (code := 'Y') (left := parent4936) (right := parent4960) (by decide +kernel) join4936 join4960

noncomputable def parent4962 : Box := ⟨29196288,29229056,28835840,28868608,229376,278528⟩
theorem join4962 : RootGood parent4962 := RootGood.of_split (code := 'X') (left := B4966.box) (right := B4967.box) (by decide +kernel) B4966.good B4967.good

noncomputable def parent4963 : Box := ⟨29196288,29229056,28835840,28868608,229376,327680⟩
theorem join4963 : RootGood parent4963 := RootGood.of_split (code := 'T') (left := parent4962) (right := B4968.box) (by decide +kernel) join4962 B4968.good

noncomputable def parent4964 : Box := ⟨29196288,29212672,28868608,28884992,229376,278528⟩
theorem join4964 : RootGood parent4964 := RootGood.of_split (code := 'T') (left := B4969.box) (right := B4970.box) (by decide +kernel) B4969.good B4970.good

noncomputable def parent4965 : Box := ⟨29196288,29212672,28884992,28901376,229376,253952⟩
theorem join4965 : RootGood parent4965 := RootGood.of_split (code := 'X') (left := B4971.box) (right := B4972.box) (by decide +kernel) B4971.good B4972.good

noncomputable def parent4966 : Box := ⟨29196288,29212672,28884992,28901376,253952,278528⟩
theorem join4966 : RootGood parent4966 := RootGood.of_split (code := 'X') (left := B4973.box) (right := B4974.box) (by decide +kernel) B4973.good B4974.good

noncomputable def parent4967 : Box := ⟨29196288,29212672,28884992,28901376,229376,278528⟩
theorem join4967 : RootGood parent4967 := RootGood.of_split (code := 'T') (left := parent4965) (right := parent4966) (by decide +kernel) join4965 join4966

noncomputable def parent4968 : Box := ⟨29196288,29212672,28868608,28901376,229376,278528⟩
theorem join4968 : RootGood parent4968 := RootGood.of_split (code := 'Y') (left := parent4964) (right := parent4967) (by decide +kernel) join4964 join4967

noncomputable def parent4969 : Box := ⟨29212672,29229056,28868608,28884992,253952,278528⟩
theorem join4969 : RootGood parent4969 := RootGood.of_split (code := 'X') (left := B4976.box) (right := B4977.box) (by decide +kernel) B4976.good B4977.good

noncomputable def parent4970 : Box := ⟨29212672,29229056,28868608,28884992,229376,278528⟩
theorem join4970 : RootGood parent4970 := RootGood.of_split (code := 'T') (left := B4975.box) (right := parent4969) (by decide +kernel) B4975.good join4969

noncomputable def parent4971 : Box := ⟨29212672,29229056,28884992,28901376,229376,253952⟩
theorem join4971 : RootGood parent4971 := RootGood.of_split (code := 'X') (left := B4978.box) (right := B4979.box) (by decide +kernel) B4978.good B4979.good

noncomputable def parent4972 : Box := ⟨29212672,29229056,28884992,28901376,253952,278528⟩
theorem join4972 : RootGood parent4972 := RootGood.of_split (code := 'X') (left := B4980.box) (right := B4981.box) (by decide +kernel) B4980.good B4981.good

noncomputable def parent4973 : Box := ⟨29212672,29229056,28884992,28901376,229376,278528⟩
theorem join4973 : RootGood parent4973 := RootGood.of_split (code := 'T') (left := parent4971) (right := parent4972) (by decide +kernel) join4971 join4972

noncomputable def parent4974 : Box := ⟨29212672,29229056,28868608,28901376,229376,278528⟩
theorem join4974 : RootGood parent4974 := RootGood.of_split (code := 'Y') (left := parent4970) (right := parent4973) (by decide +kernel) join4970 join4973

noncomputable def parent4975 : Box := ⟨29196288,29229056,28868608,28901376,229376,278528⟩
theorem join4975 : RootGood parent4975 := RootGood.of_split (code := 'X') (left := parent4968) (right := parent4974) (by decide +kernel) join4968 join4974

noncomputable def parent4976 : Box := ⟨29196288,29212672,28884992,28901376,278528,327680⟩
theorem join4976 : RootGood parent4976 := RootGood.of_split (code := 'T') (left := B4983.box) (right := B4984.box) (by decide +kernel) B4983.good B4984.good

noncomputable def parent4977 : Box := ⟨29196288,29212672,28868608,28901376,278528,327680⟩
theorem join4977 : RootGood parent4977 := RootGood.of_split (code := 'Y') (left := B4982.box) (right := parent4976) (by decide +kernel) B4982.good join4976

noncomputable def parent4978 : Box := ⟨29212672,29229056,28884992,28901376,278528,327680⟩
theorem join4978 : RootGood parent4978 := RootGood.of_split (code := 'T') (left := B4986.box) (right := B4987.box) (by decide +kernel) B4986.good B4987.good

noncomputable def parent4979 : Box := ⟨29212672,29229056,28868608,28901376,278528,327680⟩
theorem join4979 : RootGood parent4979 := RootGood.of_split (code := 'Y') (left := B4985.box) (right := parent4978) (by decide +kernel) B4985.good join4978

noncomputable def parent4980 : Box := ⟨29196288,29229056,28868608,28901376,278528,327680⟩
theorem join4980 : RootGood parent4980 := RootGood.of_split (code := 'X') (left := parent4977) (right := parent4979) (by decide +kernel) join4977 join4979

noncomputable def parent4981 : Box := ⟨29196288,29229056,28868608,28901376,229376,327680⟩
theorem join4981 : RootGood parent4981 := RootGood.of_split (code := 'T') (left := parent4975) (right := parent4980) (by decide +kernel) join4975 join4980

noncomputable def parent4982 : Box := ⟨29196288,29229056,28835840,28901376,229376,327680⟩
theorem join4982 : RootGood parent4982 := RootGood.of_split (code := 'Y') (left := parent4963) (right := parent4981) (by decide +kernel) join4963 join4981

noncomputable def parent4983 : Box := ⟨29163520,29229056,28835840,28901376,229376,327680⟩
theorem join4983 : RootGood parent4983 := RootGood.of_split (code := 'X') (left := parent4961) (right := parent4982) (by decide +kernel) join4961 join4982

noncomputable def parent4984 : Box := ⟨29163520,29229056,28835840,28901376,131072,327680⟩
theorem join4984 : RootGood parent4984 := RootGood.of_split (code := 'T') (left := parent4934) (right := parent4983) (by decide +kernel) join4934 join4983

noncomputable def parent4985 : Box := ⟨29163520,29196288,28901376,28934144,180224,229376⟩
theorem join4985 : RootGood parent4985 := RootGood.of_split (code := 'X') (left := B4989.box) (right := B4990.box) (by decide +kernel) B4989.good B4990.good

noncomputable def parent4986 : Box := ⟨29163520,29196288,28901376,28934144,131072,229376⟩
theorem join4986 : RootGood parent4986 := RootGood.of_split (code := 'T') (left := B4988.box) (right := parent4985) (by decide +kernel) B4988.good join4985

noncomputable def parent4987 : Box := ⟨29163520,29196288,28901376,28966912,131072,229376⟩
theorem join4987 : RootGood parent4987 := RootGood.of_split (code := 'Y') (left := parent4986) (right := B4991.box) (by decide +kernel) join4986 B4991.good

noncomputable def parent4988 : Box := ⟨29196288,29229056,28901376,28934144,180224,229376⟩
theorem join4988 : RootGood parent4988 := RootGood.of_split (code := 'X') (left := B4993.box) (right := B4994.box) (by decide +kernel) B4993.good B4994.good

noncomputable def parent4989 : Box := ⟨29196288,29229056,28901376,28934144,131072,229376⟩
theorem join4989 : RootGood parent4989 := RootGood.of_split (code := 'T') (left := B4992.box) (right := parent4988) (by decide +kernel) B4992.good join4988

noncomputable def parent4990 : Box := ⟨29196288,29229056,28901376,28966912,131072,229376⟩
theorem join4990 : RootGood parent4990 := RootGood.of_split (code := 'Y') (left := parent4989) (right := B4995.box) (by decide +kernel) join4989 B4995.good

noncomputable def parent4991 : Box := ⟨29163520,29229056,28901376,28966912,131072,229376⟩
theorem join4991 : RootGood parent4991 := RootGood.of_split (code := 'X') (left := parent4987) (right := parent4990) (by decide +kernel) join4987 join4990

#print axioms join4991

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J77

