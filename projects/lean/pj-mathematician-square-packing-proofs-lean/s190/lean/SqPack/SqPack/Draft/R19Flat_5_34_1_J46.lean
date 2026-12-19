import SqPack.Draft.R19Flat_5_34_1_G123

import SqPack.Draft.R19Flat_5_34_1_G124

import SqPack.Draft.R19Flat_5_34_1_G125

import SqPack.Draft.R19Flat_5_34_1_J41

import SqPack.Draft.R19Flat_5_34_1_J42

import SqPack.Draft.R19Flat_5_34_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_1.J46

noncomputable def parent2944 : Box := ⟨2965504,2981888,18284544,18300928,229376,278528⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := J45.parent2943) (right := B2952.box) (by decide +kernel) J45.join2943 B2952.good

noncomputable def parent2945 : Box := ⟨2965504,2981888,18284544,18317312,229376,278528⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := parent2944) (right := B2953.box) (by decide +kernel) join2944 B2953.good

noncomputable def parent2946 : Box := ⟨2949120,2981888,18284544,18317312,229376,278528⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := J45.parent2939) (right := parent2945) (by decide +kernel) J45.join2939 join2945

noncomputable def parent2947 : Box := ⟨2949120,2981888,18284544,18317312,278528,327680⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2948 : Box := ⟨2949120,2981888,18284544,18317312,229376,327680⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2946) (right := parent2947) (by decide +kernel) join2946 join2947

noncomputable def parent2949 : Box := ⟨2949120,2981888,18284544,18350080,229376,327680⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2948) (right := B2956.box) (by decide +kernel) join2948 B2956.good

noncomputable def parent2950 : Box := ⟨2981888,2990080,18284544,18292736,229376,253952⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'T') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2951 : Box := ⟨2981888,2990080,18284544,18300928,229376,253952⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := parent2950) (right := B2959.box) (by decide +kernel) join2950 B2959.good

noncomputable def parent2952 : Box := ⟨2990080,2998272,18284544,18300928,229376,253952⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2953 : Box := ⟨2981888,2998272,18284544,18300928,229376,253952⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := parent2951) (right := parent2952) (by decide +kernel) join2951 join2952

noncomputable def parent2954 : Box := ⟨2981888,2998272,18284544,18300928,229376,278528⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := parent2953) (right := B2962.box) (by decide +kernel) join2953 B2962.good

noncomputable def parent2955 : Box := ⟨2981888,2998272,18284544,18317312,229376,278528⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := parent2954) (right := B2963.box) (by decide +kernel) join2954 B2963.good

noncomputable def parent2956 : Box := ⟨2998272,3014656,18284544,18300928,229376,253952⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2957 : Box := ⟨2998272,3014656,18284544,18300928,229376,278528⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2956) (right := B2966.box) (by decide +kernel) join2956 B2966.good

noncomputable def parent2958 : Box := ⟨2998272,3014656,18284544,18317312,229376,278528⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := parent2957) (right := B2967.box) (by decide +kernel) join2957 B2967.good

noncomputable def parent2959 : Box := ⟨2981888,3014656,18284544,18317312,229376,278528⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := parent2955) (right := parent2958) (by decide +kernel) join2955 join2958

noncomputable def parent2960 : Box := ⟨2981888,3014656,18284544,18317312,278528,327680⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2961 : Box := ⟨2981888,3014656,18284544,18317312,229376,327680⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := parent2959) (right := parent2960) (by decide +kernel) join2959 join2960

noncomputable def parent2962 : Box := ⟨2981888,3014656,18284544,18350080,229376,327680⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := parent2961) (right := B2970.box) (by decide +kernel) join2961 B2970.good

noncomputable def parent2963 : Box := ⟨2949120,3014656,18284544,18350080,229376,327680⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := parent2949) (right := parent2962) (by decide +kernel) join2949 join2962

noncomputable def parent2964 : Box := ⟨2949120,3014656,18284544,18350080,131072,327680⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'T') (left := J45.parent2935) (right := parent2963) (by decide +kernel) J45.join2935 join2963

noncomputable def parent2965 : Box := ⟨2949120,3014656,18219008,18350080,131072,327680⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := J42.parent2695) (right := parent2964) (by decide +kernel) J42.join2695 join2964

noncomputable def parent2966 : Box := ⟨2883584,3014656,18219008,18350080,131072,327680⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := J41.parent2661) (right := parent2965) (by decide +kernel) J41.join2661 join2965

noncomputable def parent2967 : Box := ⟨2883584,2899968,18235392,18251776,352256,376832⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2968 : Box := ⟨2883584,2899968,18235392,18251776,327680,376832⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := B2972.box) (right := parent2967) (by decide +kernel) B2972.good join2967

noncomputable def parent2969 : Box := ⟨2883584,2899968,18219008,18251776,327680,376832⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := parent2968) (by decide +kernel) B2971.good join2968

noncomputable def parent2970 : Box := ⟨2883584,2916352,18219008,18251776,327680,376832⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := parent2969) (right := B2975.box) (by decide +kernel) join2969 B2975.good

noncomputable def parent2971 : Box := ⟨2883584,2916352,18219008,18251776,376832,425984⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2972 : Box := ⟨2883584,2916352,18219008,18251776,327680,425984⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'T') (left := parent2970) (right := parent2971) (by decide +kernel) join2970 join2971

noncomputable def parent2973 : Box := ⟨2883584,2899968,18251776,18268160,327680,376832⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2974 : Box := ⟨2883584,2899968,18251776,18284544,327680,376832⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := parent2973) (right := B2980.box) (by decide +kernel) join2973 B2980.good

noncomputable def parent2975 : Box := ⟨2899968,2916352,18251776,18268160,327680,352256⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2976 : Box := ⟨2899968,2916352,18251776,18268160,327680,376832⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := parent2975) (right := B2983.box) (by decide +kernel) join2975 B2983.good

noncomputable def parent2977 : Box := ⟨2899968,2916352,18251776,18284544,327680,376832⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'Y') (left := parent2976) (right := B2984.box) (by decide +kernel) join2976 B2984.good

noncomputable def parent2978 : Box := ⟨2883584,2916352,18251776,18284544,327680,376832⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2977) (by decide +kernel) join2974 join2977

noncomputable def parent2979 : Box := ⟨2883584,2916352,18251776,18284544,327680,425984⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'T') (left := parent2978) (right := B2985.box) (by decide +kernel) join2978 B2985.good

noncomputable def parent2980 : Box := ⟨2883584,2916352,18219008,18284544,327680,425984⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'Y') (left := parent2972) (right := parent2979) (by decide +kernel) join2972 join2979

noncomputable def parent2981 : Box := ⟨2916352,2949120,18219008,18251776,376832,425984⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2987.box) (right := B2988.box) (by decide +kernel) B2987.good B2988.good

noncomputable def parent2982 : Box := ⟨2916352,2949120,18219008,18251776,327680,425984⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := B2986.box) (right := parent2981) (by decide +kernel) B2986.good join2981

noncomputable def parent2983 : Box := ⟨2916352,2932736,18251776,18268160,327680,352256⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2984 : Box := ⟨2916352,2932736,18251776,18268160,327680,376832⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := parent2983) (right := B2991.box) (by decide +kernel) join2983 B2991.good

noncomputable def parent2985 : Box := ⟨2916352,2932736,18251776,18284544,327680,376832⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := parent2984) (right := B2992.box) (by decide +kernel) join2984 B2992.good

noncomputable def parent2986 : Box := ⟨2932736,2949120,18251776,18284544,327680,376832⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2987 : Box := ⟨2916352,2949120,18251776,18284544,327680,376832⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := parent2985) (right := parent2986) (by decide +kernel) join2985 join2986

noncomputable def parent2988 : Box := ⟨2916352,2949120,18251776,18284544,327680,425984⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'T') (left := parent2987) (right := B2995.box) (by decide +kernel) join2987 B2995.good

noncomputable def parent2989 : Box := ⟨2916352,2949120,18219008,18284544,327680,425984⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := parent2982) (right := parent2988) (by decide +kernel) join2982 join2988

noncomputable def parent2990 : Box := ⟨2883584,2949120,18219008,18284544,327680,425984⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2980) (right := parent2989) (by decide +kernel) join2980 join2989

noncomputable def parent2991 : Box := ⟨2883584,2916352,18219008,18251776,425984,475136⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2992 : Box := ⟨2883584,2916352,18219008,18251776,425984,524288⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := parent2991) (right := B2998.box) (by decide +kernel) join2991 B2998.good

noncomputable def parent2993 : Box := ⟨2883584,2916352,18219008,18284544,425984,524288⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := parent2992) (right := B2999.box) (by decide +kernel) join2992 B2999.good

noncomputable def parent2994 : Box := ⟨2916352,2932736,18219008,18251776,425984,475136⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2995 : Box := ⟨2916352,2949120,18219008,18251776,425984,475136⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := parent2994) (right := B3002.box) (by decide +kernel) join2994 B3002.good

noncomputable def parent2996 : Box := ⟨2916352,2949120,18219008,18251776,425984,524288⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2995) (right := B3003.box) (by decide +kernel) join2995 B3003.good

noncomputable def parent2997 : Box := ⟨2916352,2949120,18219008,18284544,425984,524288⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2996) (right := B3004.box) (by decide +kernel) join2996 B3004.good

noncomputable def parent2998 : Box := ⟨2883584,2949120,18219008,18284544,425984,524288⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := parent2993) (right := parent2997) (by decide +kernel) join2993 join2997

noncomputable def parent2999 : Box := ⟨2883584,2949120,18219008,18284544,327680,524288⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2990) (right := parent2998) (by decide +kernel) join2990 join2998

noncomputable def parent3000 : Box := ⟨2883584,2949120,18219008,18350080,327680,524288⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'Y') (left := parent2999) (right := B3005.box) (by decide +kernel) join2999 B3005.good

noncomputable def parent3001 : Box := ⟨2949120,2981888,18219008,18251776,376832,425984⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3002 : Box := ⟨2949120,2981888,18219008,18251776,327680,425984⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := B3006.box) (right := parent3001) (by decide +kernel) B3006.good join3001

noncomputable def parent3003 : Box := ⟨2949120,2965504,18251776,18284544,327680,376832⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3004 : Box := ⟨2965504,2981888,18251776,18284544,327680,376832⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3005 : Box := ⟨2949120,2981888,18251776,18284544,327680,376832⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := parent3003) (right := parent3004) (by decide +kernel) join3003 join3004

noncomputable def parent3006 : Box := ⟨2949120,2981888,18251776,18284544,327680,425984⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent3005) (right := B3013.box) (by decide +kernel) join3005 B3013.good

noncomputable def parent3007 : Box := ⟨2949120,2981888,18219008,18284544,327680,425984⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := parent3002) (right := parent3006) (by decide +kernel) join3002 join3006

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_5_34_1.J46

