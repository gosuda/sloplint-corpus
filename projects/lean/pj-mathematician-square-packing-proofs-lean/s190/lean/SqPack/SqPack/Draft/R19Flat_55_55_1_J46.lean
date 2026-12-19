import SqPack.Draft.R19Flat_55_55_1_G122

import SqPack.Draft.R19Flat_55_55_1_G123

import SqPack.Draft.R19Flat_55_55_1_G124

import SqPack.Draft.R19Flat_55_55_1_G125

import SqPack.Draft.R19Flat_55_55_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J46

noncomputable def parent2944 : Box := ⟨29007872,29016064,28917760,28934144,327680,352256⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2945 : Box := ⟨28999680,29016064,28917760,28934144,327680,352256⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := J45.parent2943) (right := parent2944) (by decide +kernel) J45.join2943 join2944

noncomputable def parent2946 : Box := ⟨28999680,29007872,28917760,28934144,352256,376832⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := B2952.box) (right := B2953.box) (by decide +kernel) B2952.good B2953.good

noncomputable def parent2947 : Box := ⟨29007872,29016064,28917760,28934144,352256,376832⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2948 : Box := ⟨28999680,29016064,28917760,28934144,352256,376832⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := parent2946) (right := parent2947) (by decide +kernel) join2946 join2947

noncomputable def parent2949 : Box := ⟨28999680,29016064,28917760,28934144,327680,376832⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := parent2945) (right := parent2948) (by decide +kernel) join2945 join2948

noncomputable def parent2950 : Box := ⟨28999680,29016064,28901376,28934144,327680,376832⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := J45.parent2942) (right := parent2949) (by decide +kernel) J45.join2942 join2949

noncomputable def parent2951 : Box := ⟨29016064,29032448,28901376,28917760,327680,352256⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2952 : Box := ⟨29016064,29032448,28901376,28917760,327680,376832⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2951) (right := B2958.box) (by decide +kernel) join2951 B2958.good

noncomputable def parent2953 : Box := ⟨29016064,29024256,28925952,28934144,327680,352256⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2954 : Box := ⟨29016064,29024256,28917760,28934144,327680,352256⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2959.box) (right := parent2953) (by decide +kernel) B2959.good join2953

noncomputable def parent2955 : Box := ⟨29024256,29032448,28925952,28934144,327680,352256⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2956 : Box := ⟨29024256,29032448,28917760,28934144,327680,352256⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := parent2955) (by decide +kernel) B2962.good join2955

noncomputable def parent2957 : Box := ⟨29016064,29032448,28917760,28934144,327680,352256⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := parent2954) (right := parent2956) (by decide +kernel) join2954 join2956

noncomputable def parent2958 : Box := ⟨29016064,29032448,28917760,28934144,352256,376832⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2959 : Box := ⟨29016064,29032448,28917760,28934144,327680,376832⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2957) (right := parent2958) (by decide +kernel) join2957 join2958

noncomputable def parent2960 : Box := ⟨29016064,29032448,28901376,28934144,327680,376832⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2952) (right := parent2959) (by decide +kernel) join2952 join2959

noncomputable def parent2961 : Box := ⟨28999680,29032448,28901376,28934144,327680,376832⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := parent2950) (right := parent2960) (by decide +kernel) join2950 join2960

noncomputable def parent2962 : Box := ⟨28999680,29016064,28901376,28917760,376832,425984⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2963 : Box := ⟨28999680,29016064,28917760,28934144,376832,401408⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2964 : Box := ⟨28999680,29007872,28917760,28934144,401408,425984⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2965 : Box := ⟨28999680,29016064,28917760,28934144,401408,425984⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := parent2964) (right := B2973.box) (by decide +kernel) join2964 B2973.good

noncomputable def parent2966 : Box := ⟨28999680,29016064,28917760,28934144,376832,425984⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'T') (left := parent2963) (right := parent2965) (by decide +kernel) join2963 join2965

noncomputable def parent2967 : Box := ⟨28999680,29016064,28901376,28934144,376832,425984⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'Y') (left := parent2962) (right := parent2966) (by decide +kernel) join2962 join2966

noncomputable def parent2968 : Box := ⟨29016064,29032448,28917760,28934144,376832,401408⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2969 : Box := ⟨29016064,29032448,28917760,28934144,376832,425984⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := parent2968) (right := B2977.box) (by decide +kernel) join2968 B2977.good

noncomputable def parent2970 : Box := ⟨29016064,29032448,28901376,28934144,376832,425984⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := B2974.box) (right := parent2969) (by decide +kernel) B2974.good join2969

noncomputable def parent2971 : Box := ⟨28999680,29032448,28901376,28934144,376832,425984⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := parent2967) (right := parent2970) (by decide +kernel) join2967 join2970

noncomputable def parent2972 : Box := ⟨28999680,29032448,28901376,28934144,327680,425984⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'T') (left := parent2961) (right := parent2971) (by decide +kernel) join2961 join2971

noncomputable def parent2973 : Box := ⟨28999680,29007872,28934144,28950528,352256,376832⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2974 : Box := ⟨28999680,29016064,28934144,28950528,352256,376832⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2973) (right := B2981.box) (by decide +kernel) join2973 B2981.good

noncomputable def parent2975 : Box := ⟨28999680,29016064,28934144,28950528,327680,376832⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := B2978.box) (right := parent2974) (by decide +kernel) B2978.good join2974

noncomputable def parent2976 : Box := ⟨28999680,29016064,28934144,28966912,327680,376832⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := parent2975) (right := B2982.box) (by decide +kernel) join2975 B2982.good

noncomputable def parent2977 : Box := ⟨29016064,29032448,28934144,28950528,352256,376832⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2978 : Box := ⟨29016064,29032448,28934144,28950528,327680,376832⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := B2983.box) (right := parent2977) (by decide +kernel) B2983.good join2977

noncomputable def parent2979 : Box := ⟨29016064,29032448,28934144,28966912,327680,376832⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2978) (right := B2986.box) (by decide +kernel) join2978 B2986.good

noncomputable def parent2980 : Box := ⟨28999680,29032448,28934144,28966912,327680,376832⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2976) (right := parent2979) (by decide +kernel) join2976 join2979

noncomputable def parent2981 : Box := ⟨28999680,29007872,28934144,28942336,376832,401408⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := B2987.box) (right := B2988.box) (by decide +kernel) B2987.good B2988.good

noncomputable def parent2982 : Box := ⟨28999680,29007872,28934144,28950528,376832,401408⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := parent2981) (right := B2989.box) (by decide +kernel) join2981 B2989.good

noncomputable def parent2983 : Box := ⟨29007872,29016064,28934144,28950528,376832,401408⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2984 : Box := ⟨28999680,29016064,28934144,28950528,376832,401408⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := parent2982) (right := parent2983) (by decide +kernel) join2982 join2983

noncomputable def parent2985 : Box := ⟨28999680,29007872,28934144,28950528,401408,425984⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2986 : Box := ⟨28999680,29016064,28934144,28950528,401408,425984⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := parent2985) (right := B2994.box) (by decide +kernel) join2985 B2994.good

noncomputable def parent2987 : Box := ⟨28999680,29016064,28934144,28950528,376832,425984⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'T') (left := parent2984) (right := parent2986) (by decide +kernel) join2984 join2986

noncomputable def parent2988 : Box := ⟨28999680,29016064,28950528,28966912,401408,425984⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2989 : Box := ⟨28999680,29016064,28950528,28966912,376832,425984⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := B2995.box) (right := parent2988) (by decide +kernel) B2995.good join2988

noncomputable def parent2990 : Box := ⟨28999680,29016064,28934144,28966912,376832,425984⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := parent2987) (right := parent2989) (by decide +kernel) join2987 join2989

noncomputable def parent2991 : Box := ⟨29016064,29032448,28934144,28950528,376832,401408⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2992 : Box := ⟨29016064,29032448,28934144,28950528,401408,425984⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2993 : Box := ⟨29016064,29032448,28934144,28950528,376832,425984⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'T') (left := parent2991) (right := parent2992) (by decide +kernel) join2991 join2992

noncomputable def parent2994 : Box := ⟨29016064,29032448,28950528,28966912,401408,425984⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2995 : Box := ⟨29016064,29032448,28950528,28966912,376832,425984⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := B3002.box) (right := parent2994) (by decide +kernel) B3002.good join2994

noncomputable def parent2996 : Box := ⟨29016064,29032448,28934144,28966912,376832,425984⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := parent2993) (right := parent2995) (by decide +kernel) join2993 join2995

noncomputable def parent2997 : Box := ⟨28999680,29032448,28934144,28966912,376832,425984⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := parent2990) (right := parent2996) (by decide +kernel) join2990 join2996

noncomputable def parent2998 : Box := ⟨28999680,29032448,28934144,28966912,327680,425984⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2997) (by decide +kernel) join2980 join2997

noncomputable def parent2999 : Box := ⟨28999680,29032448,28901376,28966912,327680,425984⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2972) (right := parent2998) (by decide +kernel) join2972 join2998

noncomputable def parent3000 : Box := ⟨28966912,29032448,28901376,28966912,327680,425984⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := J45.parent2937) (right := parent2999) (by decide +kernel) J45.join2937 join2999

noncomputable def parent3001 : Box := ⟨28966912,28983296,28901376,28917760,425984,475136⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent3002 : Box := ⟨28966912,28975104,28917760,28934144,425984,450560⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3003 : Box := ⟨28966912,28983296,28917760,28934144,425984,450560⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := parent3002) (right := B3009.box) (by decide +kernel) join3002 B3009.good

noncomputable def parent3004 : Box := ⟨28966912,28983296,28917760,28934144,450560,475136⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3005 : Box := ⟨28966912,28983296,28917760,28934144,425984,475136⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3003) (right := parent3004) (by decide +kernel) join3003 join3004

noncomputable def parent3006 : Box := ⟨28966912,28983296,28901376,28934144,425984,475136⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := parent3001) (right := parent3005) (by decide +kernel) join3001 join3005

noncomputable def parent3007 : Box := ⟨28983296,28999680,28901376,28917760,425984,475136⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'T') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J46

