import SqPack.Draft.R19Flat_55_54_1_G119

import SqPack.Draft.R19Flat_55_54_1_G121

import SqPack.Draft.R19Flat_55_54_1_G123

import SqPack.Draft.R19Flat_55_54_1_G124

import SqPack.Draft.R19Flat_55_54_1_G125

import SqPack.Draft.R19Flat_55_54_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J46

noncomputable def parent2944 : Box := ⟨29286400,29294592,28819456,28827648,131072,155648⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'T') (left := J45.parent2943) (right := B2955.box) (by decide +kernel) J45.join2943 B2955.good

noncomputable def parent2945 : Box := ⟨29286400,29294592,28819456,28835840,131072,155648⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'Y') (left := parent2944) (right := B2956.box) (by decide +kernel) join2944 B2956.good

noncomputable def parent2946 : Box := ⟨29278208,29294592,28819456,28835840,131072,155648⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'X') (left := J45.parent2942) (right := parent2945) (by decide +kernel) J45.join2942 join2945

noncomputable def parent2947 : Box := ⟨29278208,29294592,28819456,28835840,155648,180224⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2948 : Box := ⟨29278208,29294592,28819456,28835840,131072,180224⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2946) (right := parent2947) (by decide +kernel) join2946 join2947

noncomputable def parent2949 : Box := ⟨29278208,29294592,28803072,28835840,131072,180224⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'Y') (left := J45.parent2939) (right := parent2948) (by decide +kernel) J45.join2939 join2948

noncomputable def parent2950 : Box := ⟨29261824,29294592,28803072,28835840,131072,180224⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := J45.parent2934) (right := parent2949) (by decide +kernel) J45.join2934 join2949

noncomputable def parent2951 : Box := ⟨29261824,29278208,28803072,28819456,180224,229376⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := B2959.box) (right := B2960.box) (by decide +kernel) B2959.good B2960.good

noncomputable def parent2952 : Box := ⟨29261824,29270016,28819456,28835840,180224,204800⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2953 : Box := ⟨29261824,29278208,28819456,28835840,180224,204800⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := parent2952) (right := B2963.box) (by decide +kernel) join2952 B2963.good

noncomputable def parent2954 : Box := ⟨29261824,29278208,28819456,28835840,180224,229376⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'T') (left := parent2953) (right := B2964.box) (by decide +kernel) join2953 B2964.good

noncomputable def parent2955 : Box := ⟨29261824,29278208,28803072,28835840,180224,229376⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'Y') (left := parent2951) (right := parent2954) (by decide +kernel) join2951 join2954

noncomputable def parent2956 : Box := ⟨29278208,29294592,28803072,28819456,180224,204800⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2965.box) (right := B2966.box) (by decide +kernel) B2965.good B2966.good

noncomputable def parent2957 : Box := ⟨29278208,29294592,28803072,28819456,180224,229376⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2956) (right := B2967.box) (by decide +kernel) join2956 B2967.good

noncomputable def parent2958 : Box := ⟨29278208,29294592,28819456,28835840,180224,204800⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2959 : Box := ⟨29278208,29294592,28819456,28835840,180224,229376⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2958) (right := B2970.box) (by decide +kernel) join2958 B2970.good

noncomputable def parent2960 : Box := ⟨29278208,29294592,28803072,28835840,180224,229376⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2957) (right := parent2959) (by decide +kernel) join2957 join2959

noncomputable def parent2961 : Box := ⟨29261824,29294592,28803072,28835840,180224,229376⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'X') (left := parent2955) (right := parent2960) (by decide +kernel) join2955 join2960

noncomputable def parent2962 : Box := ⟨29261824,29294592,28803072,28835840,131072,229376⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := parent2950) (right := parent2961) (by decide +kernel) join2950 join2961

noncomputable def parent2963 : Box := ⟨29261824,29294592,28770304,28835840,131072,229376⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := B2924.box) (right := parent2962) (by decide +kernel) B2924.good join2962

noncomputable def parent2964 : Box := ⟨29229056,29294592,28770304,28835840,131072,229376⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := J45.parent2917) (right := parent2963) (by decide +kernel) J45.join2917 join2963

noncomputable def parent2965 : Box := ⟨29229056,29245440,28786688,28803072,229376,278528⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2966 : Box := ⟨29229056,29245440,28770304,28803072,229376,278528⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := parent2965) (by decide +kernel) B2971.good join2965

noncomputable def parent2967 : Box := ⟨29229056,29261824,28770304,28803072,229376,278528⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := parent2966) (right := B2974.box) (by decide +kernel) join2966 B2974.good

noncomputable def parent2968 : Box := ⟨29229056,29245440,28786688,28803072,278528,327680⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'T') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2969 : Box := ⟨29229056,29245440,28770304,28803072,278528,327680⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := B2975.box) (right := parent2968) (by decide +kernel) B2975.good join2968

noncomputable def parent2970 : Box := ⟨29245440,29261824,28786688,28803072,278528,327680⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'T') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2971 : Box := ⟨29245440,29261824,28770304,28803072,278528,327680⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'Y') (left := B2978.box) (right := parent2970) (by decide +kernel) B2978.good join2970

noncomputable def parent2972 : Box := ⟨29229056,29261824,28770304,28803072,278528,327680⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := parent2969) (right := parent2971) (by decide +kernel) join2969 join2971

noncomputable def parent2973 : Box := ⟨29229056,29261824,28770304,28803072,229376,327680⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := parent2967) (right := parent2972) (by decide +kernel) join2967 join2972

noncomputable def parent2974 : Box := ⟨29229056,29245440,28803072,28819456,229376,253952⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := B2981.box) (right := B2982.box) (by decide +kernel) B2981.good B2982.good

noncomputable def parent2975 : Box := ⟨29229056,29245440,28803072,28819456,229376,278528⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := parent2974) (right := B2983.box) (by decide +kernel) join2974 B2983.good

noncomputable def parent2976 : Box := ⟨29229056,29245440,28803072,28835840,229376,278528⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := parent2975) (right := B2984.box) (by decide +kernel) join2975 B2984.good

noncomputable def parent2977 : Box := ⟨29245440,29261824,28803072,28819456,253952,278528⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2986.box) (right := B2987.box) (by decide +kernel) B2986.good B2987.good

noncomputable def parent2978 : Box := ⟨29245440,29261824,28803072,28819456,229376,278528⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := B2985.box) (right := parent2977) (by decide +kernel) B2985.good join2977

noncomputable def parent2979 : Box := ⟨29245440,29261824,28803072,28835840,229376,278528⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2978) (right := B2988.box) (by decide +kernel) join2978 B2988.good

noncomputable def parent2980 : Box := ⟨29229056,29261824,28803072,28835840,229376,278528⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2976) (right := parent2979) (by decide +kernel) join2976 join2979

noncomputable def parent2981 : Box := ⟨29229056,29245440,28803072,28819456,278528,327680⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'T') (left := B2989.box) (right := B2990.box) (by decide +kernel) B2989.good B2990.good

noncomputable def parent2982 : Box := ⟨29229056,29245440,28803072,28835840,278528,327680⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'Y') (left := parent2981) (right := B2991.box) (by decide +kernel) join2981 B2991.good

noncomputable def parent2983 : Box := ⟨29245440,29261824,28803072,28819456,278528,327680⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := B2992.box) (right := B2993.box) (by decide +kernel) B2992.good B2993.good

noncomputable def parent2984 : Box := ⟨29245440,29261824,28803072,28835840,278528,327680⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := parent2983) (right := B2994.box) (by decide +kernel) join2983 B2994.good

noncomputable def parent2985 : Box := ⟨29229056,29261824,28803072,28835840,278528,327680⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := parent2982) (right := parent2984) (by decide +kernel) join2982 join2984

noncomputable def parent2986 : Box := ⟨29229056,29261824,28803072,28835840,229376,327680⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2985) (by decide +kernel) join2980 join2985

noncomputable def parent2987 : Box := ⟨29229056,29261824,28770304,28835840,229376,327680⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := parent2973) (right := parent2986) (by decide +kernel) join2973 join2986

noncomputable def parent2988 : Box := ⟨29261824,29294592,28770304,28803072,229376,278528⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2995.box) (right := B2996.box) (by decide +kernel) B2995.good B2996.good

noncomputable def parent2989 : Box := ⟨29261824,29278208,28770304,28803072,278528,327680⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2990 : Box := ⟨29261824,29294592,28770304,28803072,278528,327680⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := parent2989) (right := B2999.box) (by decide +kernel) join2989 B2999.good

noncomputable def parent2991 : Box := ⟨29261824,29294592,28770304,28803072,229376,327680⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2988) (right := parent2990) (by decide +kernel) join2988 join2990

noncomputable def parent2992 : Box := ⟨29261824,29278208,28803072,28819456,229376,278528⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2993 : Box := ⟨29261824,29278208,28803072,28835840,229376,278528⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := parent2992) (right := B3002.box) (by decide +kernel) join2992 B3002.good

noncomputable def parent2994 : Box := ⟨29278208,29294592,28803072,28819456,229376,278528⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2995 : Box := ⟨29278208,29294592,28803072,28835840,229376,278528⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'Y') (left := parent2994) (right := B3005.box) (by decide +kernel) join2994 B3005.good

noncomputable def parent2996 : Box := ⟨29261824,29294592,28803072,28835840,229376,278528⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'X') (left := parent2993) (right := parent2995) (by decide +kernel) join2993 join2995

noncomputable def parent2997 : Box := ⟨29261824,29278208,28803072,28819456,278528,327680⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'T') (left := B3006.box) (right := B3007.box) (by decide +kernel) B3006.good B3007.good

noncomputable def parent2998 : Box := ⟨29261824,29278208,28803072,28835840,278528,327680⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := parent2997) (right := B3008.box) (by decide +kernel) join2997 B3008.good

noncomputable def parent2999 : Box := ⟨29261824,29294592,28803072,28835840,278528,327680⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := parent2998) (right := B3009.box) (by decide +kernel) join2998 B3009.good

noncomputable def parent3000 : Box := ⟨29261824,29294592,28803072,28835840,229376,327680⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2996) (right := parent2999) (by decide +kernel) join2996 join2999

noncomputable def parent3001 : Box := ⟨29261824,29294592,28770304,28835840,229376,327680⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := parent2991) (right := parent3000) (by decide +kernel) join2991 join3000

noncomputable def parent3002 : Box := ⟨29229056,29294592,28770304,28835840,229376,327680⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2987) (right := parent3001) (by decide +kernel) join2987 join3001

noncomputable def parent3003 : Box := ⟨29229056,29294592,28770304,28835840,131072,327680⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := parent2964) (right := parent3002) (by decide +kernel) join2964 join3002

noncomputable def parent3004 : Box := ⟨29229056,29294592,28704768,28835840,131072,327680⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'Y') (left := B2872.box) (right := parent3003) (by decide +kernel) B2872.good join3003

noncomputable def parent3005 : Box := ⟨29302784,29310976,28811264,28819456,131072,155648⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := B3014.box) (right := B3015.box) (by decide +kernel) B3014.good B3015.good

noncomputable def parent3006 : Box := ⟨29302784,29310976,28803072,28819456,131072,155648⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3013.box) (right := parent3005) (by decide +kernel) B3013.good join3005

noncomputable def parent3007 : Box := ⟨29294592,29310976,28803072,28819456,131072,155648⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3012.box) (right := parent3006) (by decide +kernel) B3012.good join3006

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J46

