import SqPack.Draft.W13Flat_5_64_1_G122

import SqPack.Draft.W13Flat_5_64_1_G123

import SqPack.Draft.W13Flat_5_64_1_G124

import SqPack.Draft.W13Flat_5_64_1_G125

import SqPack.Draft.W13Flat_5_64_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J46

noncomputable def parent2944 : Box := ⟨2916352,2924544,34037760,34045952,131072,155648⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := J45.parent2942) (right := J45.parent2943) (by decide +kernel) J45.join2942 J45.join2943

noncomputable def parent2945 : Box := ⟨2916352,2924544,34029568,34045952,131072,155648⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := B2944.box) (right := parent2944) (by decide +kernel) B2944.good join2944

noncomputable def parent2946 : Box := ⟨2924544,2932736,34029568,34037760,143360,155648⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2947 : Box := ⟨2924544,2932736,34029568,34037760,131072,155648⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'T') (left := B2953.box) (right := parent2946) (by decide +kernel) B2953.good join2946

noncomputable def parent2948 : Box := ⟨2924544,2928640,34037760,34045952,131072,143360⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'Y') (left := B2956.box) (right := B2957.box) (by decide +kernel) B2956.good B2957.good

noncomputable def parent2949 : Box := ⟨2928640,2932736,34037760,34045952,131072,143360⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2950 : Box := ⟨2924544,2932736,34037760,34045952,131072,143360⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := parent2948) (right := parent2949) (by decide +kernel) join2948 join2949

noncomputable def parent2951 : Box := ⟨2924544,2932736,34037760,34045952,143360,155648⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2952 : Box := ⟨2924544,2932736,34037760,34045952,131072,155648⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2951) (by decide +kernel) join2950 join2951

noncomputable def parent2953 : Box := ⟨2924544,2932736,34029568,34045952,131072,155648⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := parent2947) (right := parent2952) (by decide +kernel) join2947 join2952

noncomputable def parent2954 : Box := ⟨2916352,2932736,34029568,34045952,131072,155648⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := parent2945) (right := parent2953) (by decide +kernel) join2945 join2953

noncomputable def parent2955 : Box := ⟨2916352,2920448,34029568,34037760,155648,167936⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2956 : Box := ⟨2920448,2924544,34029568,34037760,155648,167936⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2957 : Box := ⟨2916352,2924544,34029568,34037760,155648,167936⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := parent2955) (right := parent2956) (by decide +kernel) join2955 join2956

noncomputable def parent2958 : Box := ⟨2916352,2924544,34029568,34037760,167936,180224⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2959 : Box := ⟨2916352,2924544,34029568,34037760,155648,180224⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2957) (right := parent2958) (by decide +kernel) join2957 join2958

noncomputable def parent2960 : Box := ⟨2916352,2924544,34037760,34045952,155648,167936⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2961 : Box := ⟨2916352,2924544,34037760,34045952,155648,180224⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := parent2960) (right := B2970.box) (by decide +kernel) join2960 B2970.good

noncomputable def parent2962 : Box := ⟨2916352,2924544,34029568,34045952,155648,180224⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := parent2959) (right := parent2961) (by decide +kernel) join2959 join2961

noncomputable def parent2963 : Box := ⟨2924544,2932736,34029568,34037760,155648,167936⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2964 : Box := ⟨2924544,2932736,34029568,34037760,167936,180224⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2965 : Box := ⟨2924544,2932736,34029568,34037760,155648,180224⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := parent2963) (right := parent2964) (by decide +kernel) join2963 join2964

noncomputable def parent2966 : Box := ⟨2924544,2932736,34037760,34045952,155648,167936⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2967 : Box := ⟨2924544,2932736,34037760,34045952,155648,180224⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := parent2966) (right := B2977.box) (by decide +kernel) join2966 B2977.good

noncomputable def parent2968 : Box := ⟨2924544,2932736,34029568,34045952,155648,180224⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := parent2965) (right := parent2967) (by decide +kernel) join2965 join2967

noncomputable def parent2969 : Box := ⟨2916352,2932736,34029568,34045952,155648,180224⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := parent2962) (right := parent2968) (by decide +kernel) join2962 join2968

noncomputable def parent2970 : Box := ⟨2916352,2932736,34029568,34045952,131072,180224⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := parent2954) (right := parent2969) (by decide +kernel) join2954 join2969

noncomputable def parent2971 : Box := ⟨2916352,2932736,34013184,34045952,131072,180224⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := B2943.box) (right := parent2970) (by decide +kernel) B2943.good join2970

noncomputable def parent2972 : Box := ⟨2932736,2940928,34029568,34037760,143360,155648⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2973 : Box := ⟨2932736,2940928,34029568,34037760,131072,155648⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := B2979.box) (right := parent2972) (by decide +kernel) B2979.good join2972

noncomputable def parent2974 : Box := ⟨2932736,2936832,34037760,34045952,131072,143360⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2975 : Box := ⟨2936832,2940928,34037760,34045952,131072,143360⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨2932736,2940928,34037760,34045952,131072,143360⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2975) (by decide +kernel) join2974 join2975

noncomputable def parent2977 : Box := ⟨2932736,2940928,34037760,34045952,143360,155648⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2978 : Box := ⟨2932736,2940928,34037760,34045952,131072,155648⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2976) (right := parent2977) (by decide +kernel) join2976 join2977

noncomputable def parent2979 : Box := ⟨2932736,2940928,34029568,34045952,131072,155648⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2973) (right := parent2978) (by decide +kernel) join2973 join2978

noncomputable def parent2980 : Box := ⟨2940928,2945024,34037760,34045952,131072,143360⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2981 : Box := ⟨2940928,2949120,34037760,34045952,131072,143360⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := parent2980) (right := B2991.box) (by decide +kernel) join2980 B2991.good

noncomputable def parent2982 : Box := ⟨2945024,2949120,34037760,34045952,143360,155648⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2983 : Box := ⟨2940928,2949120,34037760,34045952,143360,155648⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := B2992.box) (right := parent2982) (by decide +kernel) B2992.good join2982

noncomputable def parent2984 : Box := ⟨2940928,2949120,34037760,34045952,131072,155648⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := parent2981) (right := parent2983) (by decide +kernel) join2981 join2983

noncomputable def parent2985 : Box := ⟨2940928,2949120,34029568,34045952,131072,155648⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent2984) (by decide +kernel) B2988.good join2984

noncomputable def parent2986 : Box := ⟨2932736,2949120,34029568,34045952,131072,155648⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := parent2979) (right := parent2985) (by decide +kernel) join2979 join2985

noncomputable def parent2987 : Box := ⟨2932736,2940928,34029568,34037760,155648,167936⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2988 : Box := ⟨2932736,2940928,34029568,34037760,167936,180224⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2989 : Box := ⟨2932736,2940928,34029568,34037760,155648,180224⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2987) (right := parent2988) (by decide +kernel) join2987 join2988

noncomputable def parent2990 : Box := ⟨2932736,2940928,34037760,34045952,155648,167936⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := B2999.box) (right := B3000.box) (by decide +kernel) B2999.good B3000.good

noncomputable def parent2991 : Box := ⟨2932736,2940928,34037760,34045952,155648,180224⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2990) (right := B3001.box) (by decide +kernel) join2990 B3001.good

noncomputable def parent2992 : Box := ⟨2932736,2940928,34029568,34045952,155648,180224⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := parent2989) (right := parent2991) (by decide +kernel) join2989 join2991

noncomputable def parent2993 : Box := ⟨2940928,2949120,34029568,34037760,155648,167936⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2994 : Box := ⟨2940928,2949120,34029568,34037760,167936,180224⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2995 : Box := ⟨2940928,2949120,34029568,34037760,155648,180224⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2993) (right := parent2994) (by decide +kernel) join2993 join2994

noncomputable def parent2996 : Box := ⟨2940928,2949120,34037760,34045952,155648,167936⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'X') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2997 : Box := ⟨2940928,2949120,34037760,34045952,155648,180224⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'T') (left := parent2996) (right := B3008.box) (by decide +kernel) join2996 B3008.good

noncomputable def parent2998 : Box := ⟨2940928,2949120,34029568,34045952,155648,180224⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent2997) (by decide +kernel) join2995 join2997

noncomputable def parent2999 : Box := ⟨2932736,2949120,34029568,34045952,155648,180224⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := parent2992) (right := parent2998) (by decide +kernel) join2992 join2998

noncomputable def parent3000 : Box := ⟨2932736,2949120,34029568,34045952,131072,180224⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2986) (right := parent2999) (by decide +kernel) join2986 join2999

noncomputable def parent3001 : Box := ⟨2932736,2949120,34013184,34045952,131072,180224⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B2978.box) (right := parent3000) (by decide +kernel) B2978.good join3000

noncomputable def parent3002 : Box := ⟨2916352,2949120,34013184,34045952,131072,180224⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2971) (right := parent3001) (by decide +kernel) join2971 join3001

noncomputable def parent3003 : Box := ⟨2916352,2924544,34021376,34029568,180224,192512⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3004 : Box := ⟨2916352,2924544,34021376,34029568,180224,204800⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'T') (left := parent3003) (right := B3012.box) (by decide +kernel) join3003 B3012.good

noncomputable def parent3005 : Box := ⟨2916352,2924544,34013184,34029568,180224,204800⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := parent3004) (by decide +kernel) B3009.good join3004

noncomputable def parent3006 : Box := ⟨2924544,2932736,34021376,34029568,180224,204800⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3007 : Box := ⟨2924544,2932736,34013184,34029568,180224,204800⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := B3013.box) (right := parent3006) (by decide +kernel) B3013.good join3006

#print axioms join3007

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J46

