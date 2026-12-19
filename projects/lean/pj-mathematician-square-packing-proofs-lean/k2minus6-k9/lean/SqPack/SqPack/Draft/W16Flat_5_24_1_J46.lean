import SqPack.Draft.W16Flat_5_24_1_G122

import SqPack.Draft.W16Flat_5_24_1_G123

import SqPack.Draft.W16Flat_5_24_1_G124

import SqPack.Draft.W16Flat_5_24_1_G125

import SqPack.Draft.W16Flat_5_24_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J46

noncomputable def parent2944 : Box := ⟨3096576,3112960,13025280,13041664,278528,303104⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2945 : Box := ⟨3096576,3112960,13025280,13041664,278528,327680⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := parent2944) (right := B2956.box) (by decide +kernel) join2944 B2956.good

noncomputable def parent2946 : Box := ⟨3096576,3112960,13008896,13041664,278528,327680⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := B2953.box) (right := parent2945) (by decide +kernel) B2953.good join2945

noncomputable def parent2947 : Box := ⟨3080192,3112960,13008896,13041664,278528,327680⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := J45.parent2943) (right := parent2946) (by decide +kernel) J45.join2943 join2946

noncomputable def parent2948 : Box := ⟨3080192,3112960,13008896,13041664,229376,327680⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := J45.parent2941) (right := parent2947) (by decide +kernel) J45.join2941 join2947

noncomputable def parent2949 : Box := ⟨3080192,3112960,12976128,13041664,229376,327680⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := B2947.box) (right := parent2948) (by decide +kernel) B2947.good join2948

noncomputable def parent2950 : Box := ⟨3112960,3145728,13008896,13041664,229376,278528⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2951 : Box := ⟨3112960,3129344,13025280,13041664,278528,303104⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'X') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2952 : Box := ⟨3112960,3129344,13025280,13041664,278528,327680⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'T') (left := parent2951) (right := B2963.box) (by decide +kernel) join2951 B2963.good

noncomputable def parent2953 : Box := ⟨3112960,3129344,13008896,13041664,278528,327680⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'Y') (left := B2960.box) (right := parent2952) (by decide +kernel) B2960.good join2952

noncomputable def parent2954 : Box := ⟨3112960,3145728,13008896,13041664,278528,327680⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := parent2953) (right := B2964.box) (by decide +kernel) join2953 B2964.good

noncomputable def parent2955 : Box := ⟨3112960,3145728,13008896,13041664,229376,327680⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2954) (by decide +kernel) join2950 join2954

noncomputable def parent2956 : Box := ⟨3112960,3145728,12976128,13041664,229376,327680⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2957.box) (right := parent2955) (by decide +kernel) B2957.good join2955

noncomputable def parent2957 : Box := ⟨3080192,3145728,12976128,13041664,229376,327680⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := parent2949) (right := parent2956) (by decide +kernel) join2949 join2956

noncomputable def parent2958 : Box := ⟨3080192,3145728,12976128,13041664,131072,327680⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'T') (left := B2946.box) (right := parent2957) (by decide +kernel) B2946.good join2957

noncomputable def parent2959 : Box := ⟨3080192,3088384,13066240,13074432,131072,143360⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2960 : Box := ⟨3080192,3084288,13066240,13074432,143360,155648⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2961 : Box := ⟨3084288,3088384,13066240,13074432,143360,155648⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := B2972.box) (by decide +kernel) B2971.good B2972.good

noncomputable def parent2962 : Box := ⟨3080192,3088384,13066240,13074432,143360,155648⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2961) (by decide +kernel) join2960 join2961

noncomputable def parent2963 : Box := ⟨3080192,3088384,13066240,13074432,131072,155648⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := parent2959) (right := parent2962) (by decide +kernel) join2959 join2962

noncomputable def parent2964 : Box := ⟨3080192,3088384,13058048,13074432,131072,155648⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2966.box) (right := parent2963) (by decide +kernel) B2966.good join2963

noncomputable def parent2965 : Box := ⟨3088384,3096576,13066240,13074432,131072,143360⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2966 : Box := ⟨3088384,3092480,13066240,13074432,143360,155648⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2967 : Box := ⟨3088384,3096576,13066240,13074432,143360,155648⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := parent2966) (right := B2978.box) (by decide +kernel) join2966 B2978.good

noncomputable def parent2968 : Box := ⟨3088384,3096576,13066240,13074432,131072,155648⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := parent2965) (right := parent2967) (by decide +kernel) join2965 join2967

noncomputable def parent2969 : Box := ⟨3088384,3096576,13058048,13074432,131072,155648⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := B2973.box) (right := parent2968) (by decide +kernel) B2973.good join2968

noncomputable def parent2970 : Box := ⟨3080192,3096576,13058048,13074432,131072,155648⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := parent2964) (right := parent2969) (by decide +kernel) join2964 join2969

noncomputable def parent2971 : Box := ⟨3080192,3088384,13058048,13066240,155648,180224⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2972 : Box := ⟨3080192,3088384,13066240,13074432,155648,167936⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2973 : Box := ⟨3080192,3088384,13066240,13074432,155648,180224⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := parent2972) (right := B2983.box) (by decide +kernel) join2972 B2983.good

noncomputable def parent2974 : Box := ⟨3080192,3088384,13058048,13074432,155648,180224⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := parent2971) (right := parent2973) (by decide +kernel) join2971 join2973

noncomputable def parent2975 : Box := ⟨3088384,3096576,13058048,13066240,155648,180224⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨3088384,3096576,13066240,13074432,155648,167936⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2977 : Box := ⟨3088384,3096576,13066240,13074432,155648,180224⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := parent2976) (right := B2988.box) (by decide +kernel) join2976 B2988.good

noncomputable def parent2978 : Box := ⟨3088384,3096576,13058048,13074432,155648,180224⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := parent2975) (right := parent2977) (by decide +kernel) join2975 join2977

noncomputable def parent2979 : Box := ⟨3080192,3096576,13058048,13074432,155648,180224⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2978) (by decide +kernel) join2974 join2978

noncomputable def parent2980 : Box := ⟨3080192,3096576,13058048,13074432,131072,180224⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := parent2970) (right := parent2979) (by decide +kernel) join2970 join2979

noncomputable def parent2981 : Box := ⟨3080192,3096576,13041664,13074432,131072,180224⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := B2965.box) (right := parent2980) (by decide +kernel) B2965.good join2980

noncomputable def parent2982 : Box := ⟨3096576,3104768,13066240,13074432,131072,143360⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2983 : Box := ⟨3096576,3104768,13066240,13074432,143360,155648⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'X') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2984 : Box := ⟨3096576,3104768,13066240,13074432,131072,155648⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'T') (left := parent2982) (right := parent2983) (by decide +kernel) join2982 join2983

noncomputable def parent2985 : Box := ⟨3096576,3104768,13058048,13074432,131072,155648⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := parent2984) (by decide +kernel) B2990.good join2984

noncomputable def parent2986 : Box := ⟨3104768,3112960,13066240,13074432,131072,143360⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'X') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2987 : Box := ⟨3104768,3112960,13066240,13074432,143360,155648⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2988 : Box := ⟨3104768,3112960,13066240,13074432,131072,155648⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'T') (left := parent2986) (right := parent2987) (by decide +kernel) join2986 join2987

noncomputable def parent2989 : Box := ⟨3104768,3112960,13058048,13074432,131072,155648⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2995.box) (right := parent2988) (by decide +kernel) B2995.good join2988

noncomputable def parent2990 : Box := ⟨3096576,3112960,13058048,13074432,131072,155648⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2985) (right := parent2989) (by decide +kernel) join2985 join2989

noncomputable def parent2991 : Box := ⟨3096576,3104768,13058048,13066240,155648,180224⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2992 : Box := ⟨3096576,3104768,13066240,13074432,155648,167936⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2993 : Box := ⟨3096576,3104768,13066240,13074432,155648,180224⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'T') (left := parent2992) (right := B3004.box) (by decide +kernel) join2992 B3004.good

noncomputable def parent2994 : Box := ⟨3096576,3104768,13058048,13074432,155648,180224⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'Y') (left := parent2991) (right := parent2993) (by decide +kernel) join2991 join2993

noncomputable def parent2995 : Box := ⟨3104768,3112960,13058048,13066240,155648,180224⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent2996 : Box := ⟨3104768,3112960,13066240,13074432,155648,167936⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'X') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent2997 : Box := ⟨3104768,3112960,13066240,13074432,155648,180224⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'T') (left := parent2996) (right := B3009.box) (by decide +kernel) join2996 B3009.good

noncomputable def parent2998 : Box := ⟨3104768,3112960,13058048,13074432,155648,180224⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent2997) (by decide +kernel) join2995 join2997

noncomputable def parent2999 : Box := ⟨3096576,3112960,13058048,13074432,155648,180224⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := parent2994) (right := parent2998) (by decide +kernel) join2994 join2998

noncomputable def parent3000 : Box := ⟨3096576,3112960,13058048,13074432,131072,180224⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2990) (right := parent2999) (by decide +kernel) join2990 join2999

noncomputable def parent3001 : Box := ⟨3096576,3112960,13041664,13074432,131072,180224⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B2989.box) (right := parent3000) (by decide +kernel) B2989.good join3000

noncomputable def parent3002 : Box := ⟨3080192,3112960,13041664,13074432,131072,180224⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2981) (right := parent3001) (by decide +kernel) join2981 join3001

noncomputable def parent3003 : Box := ⟨3080192,3096576,13041664,13058048,180224,204800⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3004 : Box := ⟨3080192,3096576,13041664,13058048,204800,229376⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3005 : Box := ⟨3080192,3096576,13041664,13058048,180224,229376⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3003) (right := parent3004) (by decide +kernel) join3003 join3004

noncomputable def parent3006 : Box := ⟨3080192,3088384,13066240,13074432,180224,204800⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

noncomputable def parent3007 : Box := ⟨3080192,3088384,13058048,13074432,180224,204800⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := B3014.box) (right := parent3006) (by decide +kernel) B3014.good join3006

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_5_24_1.J46

