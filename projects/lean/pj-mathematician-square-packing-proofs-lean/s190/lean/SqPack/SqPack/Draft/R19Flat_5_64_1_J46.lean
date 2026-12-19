import SqPack.Draft.R19Flat_5_64_1_G123

import SqPack.Draft.R19Flat_5_64_1_G124

import SqPack.Draft.R19Flat_5_64_1_G125

import SqPack.Draft.R19Flat_5_64_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J46

noncomputable def parent2944 : Box := ⟨2891776,2899968,34029568,34045952,155648,180224⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := J45.parent2941) (right := J45.parent2943) (by decide +kernel) J45.join2941 J45.join2943

noncomputable def parent2945 : Box := ⟨2883584,2899968,34029568,34045952,155648,180224⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := J45.parent2936) (right := parent2944) (by decide +kernel) J45.join2936 join2944

noncomputable def parent2946 : Box := ⟨2883584,2899968,34029568,34045952,131072,180224⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := J45.parent2930) (right := parent2945) (by decide +kernel) J45.join2930 join2945

noncomputable def parent2947 : Box := ⟨2883584,2899968,34013184,34045952,131072,180224⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := J45.parent2907) (right := parent2946) (by decide +kernel) J45.join2907 join2946

noncomputable def parent2948 : Box := ⟨2899968,2904064,34037760,34041856,131072,143360⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2949 : Box := ⟨2899968,2904064,34037760,34045952,131072,143360⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := parent2948) (right := B2957.box) (by decide +kernel) join2948 B2957.good

noncomputable def parent2950 : Box := ⟨2904064,2908160,34037760,34045952,131072,143360⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2951 : Box := ⟨2899968,2908160,34037760,34045952,131072,143360⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := parent2949) (right := parent2950) (by decide +kernel) join2949 join2950

noncomputable def parent2952 : Box := ⟨2899968,2904064,34037760,34045952,143360,155648⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2953 : Box := ⟨2904064,2908160,34037760,34045952,143360,155648⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2954 : Box := ⟨2899968,2908160,34037760,34045952,143360,155648⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := parent2952) (right := parent2953) (by decide +kernel) join2952 join2953

noncomputable def parent2955 : Box := ⟨2899968,2908160,34037760,34045952,131072,155648⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := parent2951) (right := parent2954) (by decide +kernel) join2951 join2954

noncomputable def parent2956 : Box := ⟨2899968,2908160,34029568,34045952,131072,155648⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2954.box) (right := parent2955) (by decide +kernel) B2954.good join2955

noncomputable def parent2957 : Box := ⟨2908160,2912256,34037760,34041856,131072,143360⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2958 : Box := ⟨2908160,2912256,34037760,34045952,131072,143360⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'Y') (left := parent2957) (right := B2967.box) (by decide +kernel) join2957 B2967.good

noncomputable def parent2959 : Box := ⟨2912256,2916352,34037760,34041856,131072,143360⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2960 : Box := ⟨2912256,2916352,34037760,34045952,131072,143360⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2959) (right := B2970.box) (by decide +kernel) join2959 B2970.good

noncomputable def parent2961 : Box := ⟨2908160,2916352,34037760,34045952,131072,143360⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := parent2958) (right := parent2960) (by decide +kernel) join2958 join2960

noncomputable def parent2962 : Box := ⟨2908160,2916352,34037760,34045952,143360,155648⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2963 : Box := ⟨2908160,2916352,34037760,34045952,131072,155648⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2961) (right := parent2962) (by decide +kernel) join2961 join2962

noncomputable def parent2964 : Box := ⟨2908160,2916352,34029568,34045952,131072,155648⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2964.box) (right := parent2963) (by decide +kernel) B2964.good join2963

noncomputable def parent2965 : Box := ⟨2899968,2916352,34029568,34045952,131072,155648⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := parent2956) (right := parent2964) (by decide +kernel) join2956 join2964

noncomputable def parent2966 : Box := ⟨2899968,2908160,34029568,34037760,155648,167936⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2967 : Box := ⟨2899968,2908160,34029568,34037760,167936,180224⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2968 : Box := ⟨2899968,2908160,34029568,34037760,155648,180224⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2966) (right := parent2967) (by decide +kernel) join2966 join2967

noncomputable def parent2969 : Box := ⟨2899968,2908160,34037760,34045952,155648,167936⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2970 : Box := ⟨2899968,2908160,34037760,34045952,155648,180224⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := parent2969) (right := B2979.box) (by decide +kernel) join2969 B2979.good

noncomputable def parent2971 : Box := ⟨2899968,2908160,34029568,34045952,155648,180224⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := parent2968) (right := parent2970) (by decide +kernel) join2968 join2970

noncomputable def parent2972 : Box := ⟨2908160,2912256,34029568,34037760,155648,167936⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2973 : Box := ⟨2912256,2916352,34029568,34037760,155648,167936⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2974 : Box := ⟨2908160,2916352,34029568,34037760,155648,167936⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2972) (right := parent2973) (by decide +kernel) join2972 join2973

noncomputable def parent2975 : Box := ⟨2908160,2916352,34029568,34037760,167936,180224⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨2908160,2916352,34029568,34037760,155648,180224⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := parent2974) (right := parent2975) (by decide +kernel) join2974 join2975

noncomputable def parent2977 : Box := ⟨2908160,2916352,34037760,34045952,155648,167936⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2978 : Box := ⟨2908160,2916352,34037760,34045952,155648,180224⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2977) (right := B2988.box) (by decide +kernel) join2977 B2988.good

noncomputable def parent2979 : Box := ⟨2908160,2916352,34029568,34045952,155648,180224⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2976) (right := parent2978) (by decide +kernel) join2976 join2978

noncomputable def parent2980 : Box := ⟨2899968,2916352,34029568,34045952,155648,180224⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2971) (right := parent2979) (by decide +kernel) join2971 join2979

noncomputable def parent2981 : Box := ⟨2899968,2916352,34029568,34045952,131072,180224⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := parent2965) (right := parent2980) (by decide +kernel) join2965 join2980

noncomputable def parent2982 : Box := ⟨2899968,2916352,34013184,34045952,131072,180224⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := B2953.box) (right := parent2981) (by decide +kernel) B2953.good join2981

noncomputable def parent2983 : Box := ⟨2883584,2916352,34013184,34045952,131072,180224⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := parent2947) (right := parent2982) (by decide +kernel) join2947 join2982

noncomputable def parent2984 : Box := ⟨2883584,2891776,34021376,34029568,192512,204800⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2985 : Box := ⟨2883584,2891776,34021376,34029568,180224,204800⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := B2990.box) (right := parent2984) (by decide +kernel) B2990.good join2984

noncomputable def parent2986 : Box := ⟨2883584,2891776,34013184,34029568,180224,204800⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := parent2985) (by decide +kernel) B2989.good join2985

noncomputable def parent2987 : Box := ⟨2891776,2899968,34021376,34029568,192512,204800⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2988 : Box := ⟨2891776,2899968,34021376,34029568,180224,204800⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'T') (left := B2994.box) (right := parent2987) (by decide +kernel) B2994.good join2987

noncomputable def parent2989 : Box := ⟨2891776,2899968,34013184,34029568,180224,204800⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2993.box) (right := parent2988) (by decide +kernel) B2993.good join2988

noncomputable def parent2990 : Box := ⟨2883584,2899968,34013184,34029568,180224,204800⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2986) (right := parent2989) (by decide +kernel) join2986 join2989

noncomputable def parent2991 : Box := ⟨2883584,2891776,34013184,34021376,204800,229376⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2992 : Box := ⟨2883584,2891776,34013184,34029568,204800,229376⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := parent2991) (right := B2999.box) (by decide +kernel) join2991 B2999.good

noncomputable def parent2993 : Box := ⟨2891776,2899968,34013184,34029568,204800,229376⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2994 : Box := ⟨2883584,2899968,34013184,34029568,204800,229376⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := parent2992) (right := parent2993) (by decide +kernel) join2992 join2993

noncomputable def parent2995 : Box := ⟨2883584,2899968,34013184,34029568,180224,229376⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2990) (right := parent2994) (by decide +kernel) join2990 join2994

noncomputable def parent2996 : Box := ⟨2883584,2891776,34029568,34045952,180224,204800⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2997 : Box := ⟨2891776,2899968,34029568,34045952,180224,204800⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2998 : Box := ⟨2883584,2899968,34029568,34045952,180224,204800⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := parent2996) (right := parent2997) (by decide +kernel) join2996 join2997

noncomputable def parent2999 : Box := ⟨2883584,2899968,34029568,34045952,180224,229376⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2998) (right := B3006.box) (by decide +kernel) join2998 B3006.good

noncomputable def parent3000 : Box := ⟨2883584,2899968,34013184,34045952,180224,229376⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent2999) (by decide +kernel) join2995 join2999

noncomputable def parent3001 : Box := ⟨2899968,2908160,34021376,34029568,180224,204800⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3002 : Box := ⟨2899968,2908160,34013184,34029568,180224,204800⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := B3007.box) (right := parent3001) (by decide +kernel) B3007.good join3001

noncomputable def parent3003 : Box := ⟨2908160,2916352,34021376,34029568,180224,192512⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3004 : Box := ⟨2908160,2916352,34021376,34029568,180224,204800⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'T') (left := parent3003) (right := B3013.box) (by decide +kernel) join3003 B3013.good

noncomputable def parent3005 : Box := ⟨2908160,2916352,34013184,34029568,180224,204800⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'Y') (left := B3010.box) (right := parent3004) (by decide +kernel) B3010.good join3004

noncomputable def parent3006 : Box := ⟨2899968,2916352,34013184,34029568,180224,204800⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'X') (left := parent3002) (right := parent3005) (by decide +kernel) join3002 join3005

noncomputable def parent3007 : Box := ⟨2899968,2908160,34013184,34021376,204800,229376⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'T') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J46

