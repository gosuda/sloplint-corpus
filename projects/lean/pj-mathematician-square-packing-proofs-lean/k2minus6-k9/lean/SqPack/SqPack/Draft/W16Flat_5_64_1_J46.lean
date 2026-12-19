import SqPack.Draft.W16Flat_5_64_1_G122

import SqPack.Draft.W16Flat_5_64_1_G123

import SqPack.Draft.W16Flat_5_64_1_G124

import SqPack.Draft.W16Flat_5_64_1_G125

import SqPack.Draft.W16Flat_5_64_1_J28

import SqPack.Draft.W16Flat_5_64_1_J4

import SqPack.Draft.W16Flat_5_64_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J46

noncomputable def parent2944 : Box := ⟨2752512,2818048,33947648,34013184,425984,524288⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := J45.parent2941) (right := J45.parent2943) (by decide +kernel) J45.join2941 J45.join2943

noncomputable def parent2945 : Box := ⟨2752512,2818048,33947648,34013184,327680,524288⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := J45.parent2937) (right := parent2944) (by decide +kernel) J45.join2937 join2944

noncomputable def parent2946 : Box := ⟨2752512,2818048,34013184,34078720,327680,425984⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

noncomputable def parent2947 : Box := ⟨2752512,2818048,34013184,34078720,327680,524288⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'T') (left := parent2946) (right := B2953.box) (by decide +kernel) join2946 B2953.good

noncomputable def parent2948 : Box := ⟨2752512,2818048,33947648,34078720,327680,524288⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'Y') (left := parent2945) (right := parent2947) (by decide +kernel) join2945 join2947

noncomputable def parent2949 : Box := ⟨2818048,2850816,33947648,33980416,327680,376832⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2950 : Box := ⟨2834432,2850816,33947648,33980416,376832,425984⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2951 : Box := ⟨2818048,2850816,33947648,33980416,376832,425984⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2956.box) (right := parent2950) (by decide +kernel) B2956.good join2950

noncomputable def parent2952 : Box := ⟨2818048,2850816,33947648,33980416,327680,425984⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2949) (right := parent2951) (by decide +kernel) join2949 join2951

noncomputable def parent2953 : Box := ⟨2818048,2834432,33980416,34013184,327680,376832⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2954 : Box := ⟨2834432,2850816,33980416,33996800,327680,376832⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2955 : Box := ⟨2834432,2850816,33980416,34013184,327680,376832⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := parent2954) (right := B2963.box) (by decide +kernel) join2954 B2963.good

noncomputable def parent2956 : Box := ⟨2818048,2850816,33980416,34013184,327680,376832⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := parent2953) (right := parent2955) (by decide +kernel) join2953 join2955

noncomputable def parent2957 : Box := ⟨2818048,2850816,33980416,34013184,327680,425984⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2956) (right := B2964.box) (by decide +kernel) join2956 B2964.good

noncomputable def parent2958 : Box := ⟨2818048,2850816,33947648,34013184,327680,425984⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := parent2952) (right := parent2957) (by decide +kernel) join2952 join2957

noncomputable def parent2959 : Box := ⟨2867200,2883584,33964032,33980416,352256,376832⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2960 : Box := ⟨2867200,2883584,33964032,33980416,327680,376832⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := B2967.box) (right := parent2959) (by decide +kernel) B2967.good join2959

noncomputable def parent2961 : Box := ⟨2867200,2883584,33947648,33980416,327680,376832⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := parent2960) (by decide +kernel) B2966.good join2960

noncomputable def parent2962 : Box := ⟨2850816,2883584,33947648,33980416,327680,376832⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := B2965.box) (right := parent2961) (by decide +kernel) B2965.good join2961

noncomputable def parent2963 : Box := ⟨2850816,2867200,33964032,33980416,376832,401408⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2964 : Box := ⟨2850816,2867200,33964032,33980416,376832,425984⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'T') (left := parent2963) (right := B2973.box) (by decide +kernel) join2963 B2973.good

noncomputable def parent2965 : Box := ⟨2850816,2867200,33947648,33980416,376832,425984⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := B2970.box) (right := parent2964) (by decide +kernel) B2970.good join2964

noncomputable def parent2966 : Box := ⟨2867200,2883584,33947648,33980416,376832,425984⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2967 : Box := ⟨2850816,2883584,33947648,33980416,376832,425984⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := parent2965) (right := parent2966) (by decide +kernel) join2965 join2966

noncomputable def parent2968 : Box := ⟨2850816,2883584,33947648,33980416,327680,425984⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2962) (right := parent2967) (by decide +kernel) join2962 join2967

noncomputable def parent2969 : Box := ⟨2850816,2883584,33980416,34013184,327680,376832⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2970 : Box := ⟨2850816,2883584,33980416,34013184,327680,425984⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := parent2969) (right := B2978.box) (by decide +kernel) join2969 B2978.good

noncomputable def parent2971 : Box := ⟨2850816,2883584,33947648,34013184,327680,425984⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := parent2968) (right := parent2970) (by decide +kernel) join2968 join2970

noncomputable def parent2972 : Box := ⟨2818048,2883584,33947648,34013184,327680,425984⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := parent2958) (right := parent2971) (by decide +kernel) join2958 join2971

noncomputable def parent2973 : Box := ⟨2818048,2834432,33947648,33980416,425984,475136⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2974 : Box := ⟨2818048,2850816,33947648,33980416,425984,475136⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2973) (right := B2981.box) (by decide +kernel) join2973 B2981.good

noncomputable def parent2975 : Box := ⟨2818048,2850816,33947648,33980416,425984,524288⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := parent2974) (right := B2982.box) (by decide +kernel) join2974 B2982.good

noncomputable def parent2976 : Box := ⟨2818048,2850816,33947648,34013184,425984,524288⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := parent2975) (right := B2983.box) (by decide +kernel) join2975 B2983.good

noncomputable def parent2977 : Box := ⟨2850816,2883584,33947648,34013184,425984,524288⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'Y') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2978 : Box := ⟨2818048,2883584,33947648,34013184,425984,524288⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := parent2976) (right := parent2977) (by decide +kernel) join2976 join2977

noncomputable def parent2979 : Box := ⟨2818048,2883584,33947648,34013184,327680,524288⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'T') (left := parent2972) (right := parent2978) (by decide +kernel) join2972 join2978

noncomputable def parent2980 : Box := ⟨2818048,2883584,34013184,34078720,327680,524288⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2981 : Box := ⟨2818048,2883584,33947648,34078720,327680,524288⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := parent2979) (right := parent2980) (by decide +kernel) join2979 join2980

noncomputable def parent2982 : Box := ⟨2752512,2883584,33947648,34078720,327680,524288⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := parent2948) (right := parent2981) (by decide +kernel) join2948 join2981

noncomputable def parent2983 : Box := ⟨2752512,2883584,33947648,34078720,131072,524288⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := J45.parent2903) (right := parent2982) (by decide +kernel) J45.join2903 join2982

noncomputable def parent2984 : Box := ⟨2752512,2883584,33816576,34078720,131072,524288⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := J28.parent1822) (right := parent2983) (by decide +kernel) J28.join1822 join2983

noncomputable def parent2985 : Box := ⟨2621440,2883584,33816576,34078720,131072,524288⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := J28.parent1800) (right := parent2984) (by decide +kernel) J28.join1800 join2984

noncomputable def parent2986 : Box := ⟨2621440,2883584,33554432,34078720,131072,524288⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := J4.parent266) (right := parent2985) (by decide +kernel) J4.join266 join2985

noncomputable def parent2987 : Box := ⟨2883584,2916352,33914880,33947648,475136,524288⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2988 : Box := ⟨2883584,2916352,33914880,33947648,425984,524288⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'T') (left := B2993.box) (right := parent2987) (by decide +kernel) B2993.good join2987

noncomputable def parent2989 : Box := ⟨2883584,2916352,33882112,33947648,425984,524288⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2992.box) (right := parent2988) (by decide +kernel) B2992.good join2988

noncomputable def parent2990 : Box := ⟨2883584,2949120,33882112,33947648,425984,524288⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2989) (right := B2996.box) (by decide +kernel) join2989 B2996.good

noncomputable def parent2991 : Box := ⟨2883584,2949120,33882112,33947648,327680,524288⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := B2991.box) (right := parent2990) (by decide +kernel) B2991.good join2990

noncomputable def parent2992 : Box := ⟨2883584,2949120,33816576,33947648,327680,524288⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := parent2991) (by decide +kernel) B2990.good join2991

noncomputable def parent2993 : Box := ⟨2883584,3014656,33816576,33947648,327680,524288⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := parent2992) (right := B2997.box) (by decide +kernel) join2992 B2997.good

noncomputable def parent2994 : Box := ⟨2883584,3014656,33816576,33947648,131072,524288⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := B2989.box) (right := parent2993) (by decide +kernel) B2989.good join2993

noncomputable def parent2995 : Box := ⟨2883584,2891776,33996800,34013184,229376,253952⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'Y') (left := B3001.box) (right := B3002.box) (by decide +kernel) B3001.good B3002.good

noncomputable def parent2996 : Box := ⟨2891776,2899968,34004992,34013184,229376,253952⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2997 : Box := ⟨2891776,2899968,33996800,34013184,229376,253952⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := B3003.box) (right := parent2996) (by decide +kernel) B3003.good join2996

noncomputable def parent2998 : Box := ⟨2883584,2899968,33996800,34013184,229376,253952⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := parent2995) (right := parent2997) (by decide +kernel) join2995 join2997

noncomputable def parent2999 : Box := ⟨2883584,2899968,33996800,34013184,253952,278528⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent3000 : Box := ⟨2883584,2899968,33996800,34013184,229376,278528⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2998) (right := parent2999) (by decide +kernel) join2998 join2999

noncomputable def parent3001 : Box := ⟨2883584,2899968,33980416,34013184,229376,278528⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := parent3000) (by decide +kernel) B3000.good join3000

noncomputable def parent3002 : Box := ⟨2899968,2908160,33996800,34013184,229376,253952⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3003 : Box := ⟨2899968,2916352,33996800,34013184,229376,253952⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := parent3002) (right := B3011.box) (by decide +kernel) join3002 B3011.good

noncomputable def parent3004 : Box := ⟨2899968,2916352,33996800,34013184,253952,278528⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3005 : Box := ⟨2899968,2916352,33996800,34013184,229376,278528⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3003) (right := parent3004) (by decide +kernel) join3003 join3004

noncomputable def parent3006 : Box := ⟨2899968,2916352,33980416,34013184,229376,278528⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3008.box) (right := parent3005) (by decide +kernel) B3008.good join3005

noncomputable def parent3007 : Box := ⟨2883584,2916352,33980416,34013184,229376,278528⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := parent3001) (right := parent3006) (by decide +kernel) join3001 join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J46

