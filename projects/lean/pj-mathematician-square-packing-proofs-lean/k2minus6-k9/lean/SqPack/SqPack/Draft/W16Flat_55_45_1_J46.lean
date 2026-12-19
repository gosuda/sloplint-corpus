import SqPack.Draft.W16Flat_55_45_1_G122

import SqPack.Draft.W16Flat_55_45_1_G123

import SqPack.Draft.W16Flat_55_45_1_G124

import SqPack.Draft.W16Flat_55_45_1_G125

import SqPack.Draft.W16Flat_55_45_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J46

noncomputable def parent2944 : Box := ⟨29278208,29286400,23633920,23642112,143360,155648⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := B2951.box) (right := B2952.box) (by decide +kernel) B2951.good B2952.good

noncomputable def parent2945 : Box := ⟨29278208,29286400,23633920,23642112,131072,155648⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := B2950.box) (right := parent2944) (by decide +kernel) B2950.good join2944

noncomputable def parent2946 : Box := ⟨29278208,29286400,23625728,23642112,131072,155648⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := J45.parent2943) (right := parent2945) (by decide +kernel) J45.join2943 join2945

noncomputable def parent2947 : Box := ⟨29286400,29294592,23625728,23633920,131072,143360⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

noncomputable def parent2948 : Box := ⟨29286400,29294592,23625728,23633920,131072,155648⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2947) (right := B2955.box) (by decide +kernel) join2947 B2955.good

noncomputable def parent2949 : Box := ⟨29286400,29294592,23633920,23642112,143360,155648⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2950 : Box := ⟨29286400,29294592,23633920,23642112,131072,155648⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'T') (left := B2956.box) (right := parent2949) (by decide +kernel) B2956.good join2949

noncomputable def parent2951 : Box := ⟨29286400,29294592,23625728,23642112,131072,155648⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := parent2948) (right := parent2950) (by decide +kernel) join2948 join2950

noncomputable def parent2952 : Box := ⟨29278208,29294592,23625728,23642112,131072,155648⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'X') (left := parent2946) (right := parent2951) (by decide +kernel) join2946 join2951

noncomputable def parent2953 : Box := ⟨29278208,29286400,23633920,23642112,155648,180224⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := B2960.box) (right := B2961.box) (by decide +kernel) B2960.good B2961.good

noncomputable def parent2954 : Box := ⟨29278208,29286400,23625728,23642112,155648,180224⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2959.box) (right := parent2953) (by decide +kernel) B2959.good join2953

noncomputable def parent2955 : Box := ⟨29286400,29294592,23633920,23642112,155648,167936⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2963.box) (right := B2964.box) (by decide +kernel) B2963.good B2964.good

noncomputable def parent2956 : Box := ⟨29286400,29294592,23633920,23642112,155648,180224⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'T') (left := parent2955) (right := B2965.box) (by decide +kernel) join2955 B2965.good

noncomputable def parent2957 : Box := ⟨29286400,29294592,23625728,23642112,155648,180224⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := parent2956) (by decide +kernel) B2962.good join2956

noncomputable def parent2958 : Box := ⟨29278208,29294592,23625728,23642112,155648,180224⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := parent2954) (right := parent2957) (by decide +kernel) join2954 join2957

noncomputable def parent2959 : Box := ⟨29278208,29294592,23625728,23642112,131072,180224⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2952) (right := parent2958) (by decide +kernel) join2952 join2958

noncomputable def parent2960 : Box := ⟨29278208,29286400,23642112,23650304,155648,180224⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := B2967.box) (right := B2968.box) (by decide +kernel) B2967.good B2968.good

noncomputable def parent2961 : Box := ⟨29278208,29286400,23642112,23658496,155648,180224⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := parent2960) (right := B2969.box) (by decide +kernel) join2960 B2969.good

noncomputable def parent2962 : Box := ⟨29286400,29294592,23642112,23650304,155648,180224⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := B2970.box) (right := B2971.box) (by decide +kernel) B2970.good B2971.good

noncomputable def parent2963 : Box := ⟨29286400,29294592,23642112,23658496,155648,180224⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := parent2962) (right := B2972.box) (by decide +kernel) join2962 B2972.good

noncomputable def parent2964 : Box := ⟨29278208,29294592,23642112,23658496,155648,180224⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := parent2961) (right := parent2963) (by decide +kernel) join2961 join2963

noncomputable def parent2965 : Box := ⟨29278208,29294592,23642112,23658496,131072,180224⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := B2966.box) (right := parent2964) (by decide +kernel) B2966.good join2964

noncomputable def parent2966 : Box := ⟨29278208,29294592,23625728,23658496,131072,180224⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := parent2959) (right := parent2965) (by decide +kernel) join2959 join2965

noncomputable def parent2967 : Box := ⟨29261824,29294592,23625728,23658496,131072,180224⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'X') (left := J45.parent2941) (right := parent2966) (by decide +kernel) J45.join2941 join2966

noncomputable def parent2968 : Box := ⟨29261824,29278208,23625728,23642112,180224,204800⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := B2973.box) (right := B2974.box) (by decide +kernel) B2973.good B2974.good

noncomputable def parent2969 : Box := ⟨29261824,29278208,23625728,23642112,180224,229376⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := parent2968) (right := B2975.box) (by decide +kernel) join2968 B2975.good

noncomputable def parent2970 : Box := ⟨29270016,29278208,23642112,23658496,180224,204800⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2971 : Box := ⟨29261824,29278208,23642112,23658496,180224,204800⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := B2976.box) (right := parent2970) (by decide +kernel) B2976.good join2970

noncomputable def parent2972 : Box := ⟨29261824,29270016,23642112,23658496,204800,229376⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2973 : Box := ⟨29261824,29278208,23642112,23658496,204800,229376⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := parent2972) (right := B2981.box) (by decide +kernel) join2972 B2981.good

noncomputable def parent2974 : Box := ⟨29261824,29278208,23642112,23658496,180224,229376⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'T') (left := parent2971) (right := parent2973) (by decide +kernel) join2971 join2973

noncomputable def parent2975 : Box := ⟨29261824,29278208,23625728,23658496,180224,229376⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'Y') (left := parent2969) (right := parent2974) (by decide +kernel) join2969 join2974

noncomputable def parent2976 : Box := ⟨29278208,29294592,23625728,23642112,180224,204800⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'X') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2977 : Box := ⟨29278208,29294592,23625728,23642112,180224,229376⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'T') (left := parent2976) (right := B2984.box) (by decide +kernel) join2976 B2984.good

noncomputable def parent2978 : Box := ⟨29278208,29286400,23642112,23658496,180224,204800⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2979 : Box := ⟨29286400,29294592,23642112,23658496,180224,204800⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := B2987.box) (right := B2988.box) (by decide +kernel) B2987.good B2988.good

noncomputable def parent2980 : Box := ⟨29278208,29294592,23642112,23658496,180224,204800⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2978) (right := parent2979) (by decide +kernel) join2978 join2979

noncomputable def parent2981 : Box := ⟨29286400,29294592,23642112,23658496,204800,229376⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2982 : Box := ⟨29278208,29294592,23642112,23658496,204800,229376⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := B2989.box) (right := parent2981) (by decide +kernel) B2989.good join2981

noncomputable def parent2983 : Box := ⟨29278208,29294592,23642112,23658496,180224,229376⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2982) (by decide +kernel) join2980 join2982

noncomputable def parent2984 : Box := ⟨29278208,29294592,23625728,23658496,180224,229376⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := parent2977) (right := parent2983) (by decide +kernel) join2977 join2983

noncomputable def parent2985 : Box := ⟨29261824,29294592,23625728,23658496,180224,229376⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := parent2975) (right := parent2984) (by decide +kernel) join2975 join2984

noncomputable def parent2986 : Box := ⟨29261824,29294592,23625728,23658496,131072,229376⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2967) (right := parent2985) (by decide +kernel) join2967 join2985

noncomputable def parent2987 : Box := ⟨29261824,29294592,23592960,23658496,131072,229376⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := J45.parent2918) (right := parent2986) (by decide +kernel) J45.join2918 join2986

noncomputable def parent2988 : Box := ⟨29229056,29294592,23592960,23658496,131072,229376⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := J45.parent2896) (right := parent2987) (by decide +kernel) J45.join2896 join2987

noncomputable def parent2989 : Box := ⟨29229056,29245440,23625728,23658496,229376,278528⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'Y') (left := B2993.box) (right := B2994.box) (by decide +kernel) B2993.good B2994.good

noncomputable def parent2990 : Box := ⟨29245440,29261824,23642112,23658496,229376,278528⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'T') (left := B2996.box) (right := B2997.box) (by decide +kernel) B2996.good B2997.good

noncomputable def parent2991 : Box := ⟨29245440,29261824,23625728,23658496,229376,278528⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := B2995.box) (right := parent2990) (by decide +kernel) B2995.good join2990

noncomputable def parent2992 : Box := ⟨29229056,29261824,23625728,23658496,229376,278528⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := parent2989) (right := parent2991) (by decide +kernel) join2989 join2991

noncomputable def parent2993 : Box := ⟨29229056,29261824,23625728,23658496,229376,327680⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'T') (left := parent2992) (right := B2998.box) (by decide +kernel) join2992 B2998.good

noncomputable def parent2994 : Box := ⟨29229056,29261824,23592960,23658496,229376,327680⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'Y') (left := B2992.box) (right := parent2993) (by decide +kernel) B2992.good join2993

noncomputable def parent2995 : Box := ⟨29261824,29294592,23592960,23625728,229376,278528⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B2999.box) (right := B3000.box) (by decide +kernel) B2999.good B3000.good

noncomputable def parent2996 : Box := ⟨29261824,29294592,23592960,23625728,229376,327680⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2995) (right := B3001.box) (by decide +kernel) join2995 B3001.good

noncomputable def parent2997 : Box := ⟨29261824,29278208,23625728,23658496,229376,278528⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := B3002.box) (right := B3003.box) (by decide +kernel) B3002.good B3003.good

noncomputable def parent2998 : Box := ⟨29278208,29294592,23625728,23658496,229376,278528⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'Y') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2999 : Box := ⟨29261824,29294592,23625728,23658496,229376,278528⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'X') (left := parent2997) (right := parent2998) (by decide +kernel) join2997 join2998

noncomputable def parent3000 : Box := ⟨29261824,29294592,23625728,23658496,229376,327680⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'T') (left := parent2999) (right := B3006.box) (by decide +kernel) join2999 B3006.good

noncomputable def parent3001 : Box := ⟨29261824,29294592,23592960,23658496,229376,327680⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := parent2996) (right := parent3000) (by decide +kernel) join2996 join3000

noncomputable def parent3002 : Box := ⟨29229056,29294592,23592960,23658496,229376,327680⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := parent2994) (right := parent3001) (by decide +kernel) join2994 join3001

noncomputable def parent3003 : Box := ⟨29229056,29294592,23592960,23658496,131072,327680⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := parent2988) (right := parent3002) (by decide +kernel) join2988 join3002

noncomputable def parent3004 : Box := ⟨29229056,29261824,23658496,23691264,180224,229376⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3005 : Box := ⟨29229056,29261824,23658496,23691264,131072,229376⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := B3007.box) (right := parent3004) (by decide +kernel) B3007.good join3004

noncomputable def parent3006 : Box := ⟨29229056,29261824,23658496,23724032,131072,229376⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := parent3005) (right := B3010.box) (by decide +kernel) join3005 B3010.good

noncomputable def parent3007 : Box := ⟨29261824,29294592,23658496,23691264,180224,229376⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J46

