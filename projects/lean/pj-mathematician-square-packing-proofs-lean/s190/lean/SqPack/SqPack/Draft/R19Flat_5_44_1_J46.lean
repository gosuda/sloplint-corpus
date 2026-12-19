import SqPack.Draft.R19Flat_5_44_1_G122

import SqPack.Draft.R19Flat_5_44_1_G123

import SqPack.Draft.R19Flat_5_44_1_G124

import SqPack.Draft.R19Flat_5_44_1_G125

import SqPack.Draft.R19Flat_5_44_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J46

noncomputable def parent2944 : Box := ⟨2973696,2981888,23543808,23552000,155648,167936⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

noncomputable def parent2945 : Box := ⟨2973696,2981888,23543808,23552000,167936,180224⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2946 : Box := ⟨2973696,2981888,23543808,23552000,155648,180224⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := parent2944) (right := parent2945) (by decide +kernel) join2944 join2945

noncomputable def parent2947 : Box := ⟨2973696,2981888,23552000,23560192,155648,167936⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2948 : Box := ⟨2973696,2981888,23552000,23560192,155648,180224⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2947) (right := B2959.box) (by decide +kernel) join2947 B2959.good

noncomputable def parent2949 : Box := ⟨2973696,2981888,23543808,23560192,155648,180224⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2946) (right := parent2948) (by decide +kernel) join2946 join2948

noncomputable def parent2950 : Box := ⟨2965504,2981888,23543808,23560192,155648,180224⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := J45.parent2943) (right := parent2949) (by decide +kernel) J45.join2943 join2949

noncomputable def parent2951 : Box := ⟨2965504,2981888,23543808,23560192,131072,180224⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := J45.parent2937) (right := parent2950) (by decide +kernel) J45.join2937 join2950

noncomputable def parent2952 : Box := ⟨2965504,2981888,23527424,23560192,131072,180224⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := B2930.box) (right := parent2951) (by decide +kernel) B2930.good join2951

noncomputable def parent2953 : Box := ⟨2949120,2981888,23527424,23560192,131072,180224⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := J45.parent2923) (right := parent2952) (by decide +kernel) J45.join2923 join2952

noncomputable def parent2954 : Box := ⟨2949120,2957312,23535616,23543808,180224,192512⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2955 : Box := ⟨2949120,2957312,23535616,23543808,180224,204800⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := parent2954) (right := B2963.box) (by decide +kernel) join2954 B2963.good

noncomputable def parent2956 : Box := ⟨2949120,2957312,23527424,23543808,180224,204800⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2960.box) (right := parent2955) (by decide +kernel) B2960.good join2955

noncomputable def parent2957 : Box := ⟨2957312,2965504,23535616,23543808,180224,204800⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2958 : Box := ⟨2957312,2965504,23527424,23543808,180224,204800⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := B2964.box) (right := parent2957) (by decide +kernel) B2964.good join2957

noncomputable def parent2959 : Box := ⟨2949120,2965504,23527424,23543808,180224,204800⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2958) (by decide +kernel) join2956 join2958

noncomputable def parent2960 : Box := ⟨2949120,2957312,23527424,23543808,204800,229376⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2961 : Box := ⟨2957312,2965504,23527424,23543808,204800,229376⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2962 : Box := ⟨2949120,2965504,23527424,23543808,204800,229376⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2961) (by decide +kernel) join2960 join2961

noncomputable def parent2963 : Box := ⟨2949120,2965504,23527424,23543808,180224,229376⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2959) (right := parent2962) (by decide +kernel) join2959 join2962

noncomputable def parent2964 : Box := ⟨2949120,2957312,23543808,23560192,180224,204800⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2965 : Box := ⟨2957312,2965504,23543808,23560192,180224,204800⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'Y') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2966 : Box := ⟨2949120,2965504,23543808,23560192,180224,204800⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := parent2964) (right := parent2965) (by decide +kernel) join2964 join2965

noncomputable def parent2967 : Box := ⟨2949120,2965504,23543808,23560192,204800,229376⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2968 : Box := ⟨2949120,2965504,23543808,23560192,180224,229376⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2966) (right := parent2967) (by decide +kernel) join2966 join2967

noncomputable def parent2969 : Box := ⟨2949120,2965504,23527424,23560192,180224,229376⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := parent2963) (right := parent2968) (by decide +kernel) join2963 join2968

noncomputable def parent2970 : Box := ⟨2965504,2973696,23535616,23543808,180224,204800⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := B2978.box) (right := B2979.box) (by decide +kernel) B2978.good B2979.good

noncomputable def parent2971 : Box := ⟨2965504,2973696,23527424,23543808,180224,204800⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := B2977.box) (right := parent2970) (by decide +kernel) B2977.good join2970

noncomputable def parent2972 : Box := ⟨2973696,2981888,23535616,23543808,180224,204800⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'T') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2973 : Box := ⟨2973696,2981888,23527424,23543808,180224,204800⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2980.box) (right := parent2972) (by decide +kernel) B2980.good join2972

noncomputable def parent2974 : Box := ⟨2965504,2981888,23527424,23543808,180224,204800⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2971) (right := parent2973) (by decide +kernel) join2971 join2973

noncomputable def parent2975 : Box := ⟨2965504,2973696,23527424,23543808,204800,229376⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := B2983.box) (right := B2984.box) (by decide +kernel) B2983.good B2984.good

noncomputable def parent2976 : Box := ⟨2965504,2981888,23527424,23543808,204800,229376⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := parent2975) (right := B2985.box) (by decide +kernel) join2975 B2985.good

noncomputable def parent2977 : Box := ⟨2965504,2981888,23527424,23543808,180224,229376⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := parent2974) (right := parent2976) (by decide +kernel) join2974 join2976

noncomputable def parent2978 : Box := ⟨2965504,2973696,23543808,23560192,180224,204800⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2979 : Box := ⟨2973696,2981888,23543808,23560192,180224,204800⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := B2989.box) (by decide +kernel) B2988.good B2989.good

noncomputable def parent2980 : Box := ⟨2965504,2981888,23543808,23560192,180224,204800⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2978) (right := parent2979) (by decide +kernel) join2978 join2979

noncomputable def parent2981 : Box := ⟨2965504,2981888,23543808,23560192,204800,229376⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2982 : Box := ⟨2965504,2981888,23543808,23560192,180224,229376⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2981) (by decide +kernel) join2980 join2981

noncomputable def parent2983 : Box := ⟨2965504,2981888,23527424,23560192,180224,229376⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := parent2977) (right := parent2982) (by decide +kernel) join2977 join2982

noncomputable def parent2984 : Box := ⟨2949120,2981888,23527424,23560192,180224,229376⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := parent2969) (right := parent2983) (by decide +kernel) join2969 join2983

noncomputable def parent2985 : Box := ⟨2949120,2981888,23527424,23560192,131072,229376⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2984) (by decide +kernel) join2953 join2984

noncomputable def parent2986 : Box := ⟨2949120,2957312,23560192,23568384,131072,143360⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2987 : Box := ⟨2949120,2957312,23560192,23568384,143360,155648⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2988 : Box := ⟨2949120,2957312,23560192,23568384,131072,155648⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'T') (left := parent2986) (right := parent2987) (by decide +kernel) join2986 join2987

noncomputable def parent2989 : Box := ⟨2949120,2957312,23560192,23576576,131072,155648⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := parent2988) (right := B2996.box) (by decide +kernel) join2988 B2996.good

noncomputable def parent2990 : Box := ⟨2957312,2965504,23560192,23568384,131072,143360⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2991 : Box := ⟨2957312,2965504,23560192,23568384,131072,155648⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2990) (right := B2999.box) (by decide +kernel) join2990 B2999.good

noncomputable def parent2992 : Box := ⟨2957312,2965504,23560192,23576576,131072,155648⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := parent2991) (right := B3000.box) (by decide +kernel) join2991 B3000.good

noncomputable def parent2993 : Box := ⟨2949120,2965504,23560192,23576576,131072,155648⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := parent2989) (right := parent2992) (by decide +kernel) join2989 join2992

noncomputable def parent2994 : Box := ⟨2949120,2965504,23560192,23576576,131072,180224⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := parent2993) (right := B3001.box) (by decide +kernel) join2993 B3001.good

noncomputable def parent2995 : Box := ⟨2949120,2965504,23560192,23592960,131072,180224⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'Y') (left := parent2994) (right := B3002.box) (by decide +kernel) join2994 B3002.good

noncomputable def parent2996 : Box := ⟨2965504,2973696,23560192,23568384,131072,143360⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'X') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2997 : Box := ⟨2965504,2973696,23560192,23568384,131072,155648⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'T') (left := parent2996) (right := B3005.box) (by decide +kernel) join2996 B3005.good

noncomputable def parent2998 : Box := ⟨2965504,2973696,23560192,23576576,131072,155648⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := parent2997) (right := B3006.box) (by decide +kernel) join2997 B3006.good

noncomputable def parent2999 : Box := ⟨2973696,2981888,23560192,23568384,131072,143360⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3000 : Box := ⟨2973696,2981888,23560192,23568384,131072,155648⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2999) (right := B3009.box) (by decide +kernel) join2999 B3009.good

noncomputable def parent3001 : Box := ⟨2973696,2981888,23560192,23576576,131072,155648⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := parent3000) (right := B3010.box) (by decide +kernel) join3000 B3010.good

noncomputable def parent3002 : Box := ⟨2965504,2981888,23560192,23576576,131072,155648⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2998) (right := parent3001) (by decide +kernel) join2998 join3001

noncomputable def parent3003 : Box := ⟨2965504,2981888,23560192,23576576,131072,180224⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := parent3002) (right := B3011.box) (by decide +kernel) join3002 B3011.good

noncomputable def parent3004 : Box := ⟨2965504,2981888,23560192,23592960,131072,180224⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := parent3003) (right := B3012.box) (by decide +kernel) join3003 B3012.good

noncomputable def parent3005 : Box := ⟨2949120,2981888,23560192,23592960,131072,180224⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := parent2995) (right := parent3004) (by decide +kernel) join2995 join3004

noncomputable def parent3006 : Box := ⟨2949120,2981888,23560192,23592960,131072,229376⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent3005) (right := B3013.box) (by decide +kernel) join3005 B3013.good

noncomputable def parent3007 : Box := ⟨2949120,2981888,23527424,23592960,131072,229376⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := parent2985) (right := parent3006) (by decide +kernel) join2985 join3006

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J46

