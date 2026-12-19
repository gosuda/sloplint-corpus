import SqPack.Draft.W16Flat_55_54_1_G123

import SqPack.Draft.W16Flat_55_54_1_G124

import SqPack.Draft.W16Flat_55_54_1_G125

import SqPack.Draft.W16Flat_55_54_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J46

noncomputable def parent2944 : Box := ⟨28999680,29016064,28786688,28803072,327680,376832⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := J45.parent2942) (right := J45.parent2943) (by decide +kernel) J45.join2942 J45.join2943

noncomputable def parent2945 : Box := ⟨28999680,29016064,28770304,28803072,327680,376832⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := J45.parent2938) (right := parent2944) (by decide +kernel) J45.join2938 join2944

noncomputable def parent2946 : Box := ⟨29016064,29032448,28770304,28786688,352256,376832⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2947 : Box := ⟨29016064,29032448,28770304,28786688,327680,376832⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'T') (left := B2953.box) (right := parent2946) (by decide +kernel) B2953.good join2946

noncomputable def parent2948 : Box := ⟨29016064,29024256,28794880,28803072,327680,352256⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2949 : Box := ⟨29016064,29024256,28786688,28803072,327680,352256⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := B2956.box) (right := parent2948) (by decide +kernel) B2956.good join2948

noncomputable def parent2950 : Box := ⟨29016064,29032448,28786688,28803072,327680,352256⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := parent2949) (right := B2959.box) (by decide +kernel) join2949 B2959.good

noncomputable def parent2951 : Box := ⟨29016064,29032448,28786688,28803072,352256,376832⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2952 : Box := ⟨29016064,29032448,28786688,28803072,327680,376832⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2951) (by decide +kernel) join2950 join2951

noncomputable def parent2953 : Box := ⟨29016064,29032448,28770304,28803072,327680,376832⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := parent2947) (right := parent2952) (by decide +kernel) join2947 join2952

noncomputable def parent2954 : Box := ⟨28999680,29032448,28770304,28803072,327680,376832⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := parent2945) (right := parent2953) (by decide +kernel) join2945 join2953

noncomputable def parent2955 : Box := ⟨28999680,29016064,28786688,28803072,376832,425984⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2956 : Box := ⟨28999680,29016064,28770304,28803072,376832,425984⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := parent2955) (by decide +kernel) B2962.good join2955

noncomputable def parent2957 : Box := ⟨29016064,29032448,28786688,28803072,376832,425984⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2958 : Box := ⟨29016064,29032448,28770304,28803072,376832,425984⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := B2965.box) (right := parent2957) (by decide +kernel) B2965.good join2957

noncomputable def parent2959 : Box := ⟨28999680,29032448,28770304,28803072,376832,425984⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2958) (by decide +kernel) join2956 join2958

noncomputable def parent2960 : Box := ⟨28999680,29032448,28770304,28803072,327680,425984⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := parent2954) (right := parent2959) (by decide +kernel) join2954 join2959

noncomputable def parent2961 : Box := ⟨28999680,29032448,28803072,28835840,327680,376832⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2962 : Box := ⟨28999680,29032448,28803072,28835840,327680,425984⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := parent2961) (right := B2970.box) (by decide +kernel) join2961 B2970.good

noncomputable def parent2963 : Box := ⟨28999680,29032448,28770304,28835840,327680,425984⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := parent2960) (right := parent2962) (by decide +kernel) join2960 join2962

noncomputable def parent2964 : Box := ⟨28966912,29032448,28770304,28835840,327680,425984⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := J45.parent2936) (right := parent2963) (by decide +kernel) J45.join2936 join2963

noncomputable def parent2965 : Box := ⟨28966912,28983296,28770304,28786688,425984,475136⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2966 : Box := ⟨28966912,28983296,28770304,28803072,425984,475136⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := parent2965) (right := B2973.box) (by decide +kernel) join2965 B2973.good

noncomputable def parent2967 : Box := ⟨28983296,28999680,28770304,28786688,425984,475136⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2968 : Box := ⟨28983296,28999680,28770304,28803072,425984,475136⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := parent2967) (right := B2976.box) (by decide +kernel) join2967 B2976.good

noncomputable def parent2969 : Box := ⟨28966912,28999680,28770304,28803072,425984,475136⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := parent2966) (right := parent2968) (by decide +kernel) join2966 join2968

noncomputable def parent2970 : Box := ⟨28966912,28999680,28770304,28803072,475136,524288⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2971 : Box := ⟨28966912,28999680,28770304,28803072,425984,524288⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := parent2969) (right := parent2970) (by decide +kernel) join2969 join2970

noncomputable def parent2972 : Box := ⟨28966912,28999680,28770304,28835840,425984,524288⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := parent2971) (right := B2979.box) (by decide +kernel) join2971 B2979.good

noncomputable def parent2973 : Box := ⟨28999680,29016064,28770304,28786688,425984,475136⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2974 : Box := ⟨28999680,29016064,28770304,28803072,425984,475136⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := parent2973) (right := B2982.box) (by decide +kernel) join2973 B2982.good

noncomputable def parent2975 : Box := ⟨29016064,29032448,28770304,28786688,425984,475136⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2976 : Box := ⟨29016064,29032448,28770304,28803072,425984,475136⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := parent2975) (right := B2985.box) (by decide +kernel) join2975 B2985.good

noncomputable def parent2977 : Box := ⟨28999680,29032448,28770304,28803072,425984,475136⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2976) (by decide +kernel) join2974 join2976

noncomputable def parent2978 : Box := ⟨28999680,29016064,28770304,28786688,475136,524288⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2979 : Box := ⟨28999680,29016064,28770304,28803072,475136,524288⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2978) (right := B2988.box) (by decide +kernel) join2978 B2988.good

noncomputable def parent2980 : Box := ⟨29016064,29032448,28770304,28803072,475136,524288⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2981 : Box := ⟨28999680,29032448,28770304,28803072,475136,524288⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := parent2979) (right := parent2980) (by decide +kernel) join2979 join2980

noncomputable def parent2982 : Box := ⟨28999680,29032448,28770304,28803072,425984,524288⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := parent2977) (right := parent2981) (by decide +kernel) join2977 join2981

noncomputable def parent2983 : Box := ⟨28999680,29032448,28770304,28835840,425984,524288⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := parent2982) (right := B2991.box) (by decide +kernel) join2982 B2991.good

noncomputable def parent2984 : Box := ⟨28966912,29032448,28770304,28835840,425984,524288⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := parent2972) (right := parent2983) (by decide +kernel) join2972 join2983

noncomputable def parent2985 : Box := ⟨28966912,29032448,28770304,28835840,327680,524288⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := parent2964) (right := parent2984) (by decide +kernel) join2964 join2984

noncomputable def parent2986 : Box := ⟨28966912,29032448,28704768,28835840,327680,524288⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := J45.parent2900) (right := parent2985) (by decide +kernel) J45.join2900 join2985

noncomputable def parent2987 : Box := ⟨29032448,29048832,28753920,28770304,376832,425984⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'T') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2988 : Box := ⟨29032448,29048832,28737536,28770304,376832,425984⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'Y') (left := B2994.box) (right := parent2987) (by decide +kernel) B2994.good join2987

noncomputable def parent2989 : Box := ⟨29048832,29065216,28753920,28770304,376832,425984⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2990 : Box := ⟨29048832,29065216,28737536,28770304,376832,425984⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := B2997.box) (right := parent2989) (by decide +kernel) B2997.good join2989

noncomputable def parent2991 : Box := ⟨29032448,29065216,28737536,28770304,376832,425984⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := parent2988) (right := parent2990) (by decide +kernel) join2988 join2990

noncomputable def parent2992 : Box := ⟨29032448,29065216,28737536,28770304,327680,425984⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := B2993.box) (right := parent2991) (by decide +kernel) B2993.good join2991

noncomputable def parent2993 : Box := ⟨29032448,29065216,28704768,28770304,327680,425984⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B2992.box) (right := parent2992) (by decide +kernel) B2992.good join2992

noncomputable def parent2994 : Box := ⟨29065216,29097984,28737536,28770304,376832,425984⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2995 : Box := ⟨29065216,29097984,28737536,28770304,327680,425984⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := B3001.box) (right := parent2994) (by decide +kernel) B3001.good join2994

noncomputable def parent2996 : Box := ⟨29065216,29097984,28704768,28770304,327680,425984⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := parent2995) (by decide +kernel) B3000.good join2995

noncomputable def parent2997 : Box := ⟨29032448,29097984,28704768,28770304,327680,425984⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := parent2993) (right := parent2996) (by decide +kernel) join2993 join2996

noncomputable def parent2998 : Box := ⟨29032448,29048832,28753920,28770304,425984,475136⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2999 : Box := ⟨29032448,29048832,28737536,28770304,425984,475136⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := B3005.box) (right := parent2998) (by decide +kernel) B3005.good join2998

noncomputable def parent3000 : Box := ⟨29048832,29065216,28753920,28770304,425984,475136⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3001 : Box := ⟨29048832,29065216,28737536,28770304,425984,475136⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B3008.box) (right := parent3000) (by decide +kernel) B3008.good join3000

noncomputable def parent3002 : Box := ⟨29032448,29065216,28737536,28770304,425984,475136⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2999) (right := parent3001) (by decide +kernel) join2999 join3001

noncomputable def parent3003 : Box := ⟨29032448,29048832,28737536,28753920,475136,524288⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3004 : Box := ⟨29032448,29048832,28737536,28770304,475136,524288⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := parent3003) (right := B3013.box) (by decide +kernel) join3003 B3013.good

noncomputable def parent3005 : Box := ⟨29048832,29065216,28737536,28770304,475136,524288⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'Y') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3006 : Box := ⟨29032448,29065216,28737536,28770304,475136,524288⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'X') (left := parent3004) (right := parent3005) (by decide +kernel) join3004 join3005

noncomputable def parent3007 : Box := ⟨29032448,29065216,28737536,28770304,425984,524288⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'T') (left := parent3002) (right := parent3006) (by decide +kernel) join3002 join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J46

