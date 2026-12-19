import SqPack.Draft.W16Flat_5_44_1_G123

import SqPack.Draft.W16Flat_5_44_1_G124

import SqPack.Draft.W16Flat_5_44_1_G125

import SqPack.Draft.W16Flat_5_44_1_J41

import SqPack.Draft.W16Flat_5_44_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J46

noncomputable def parent2944 : Box := ⟨2899968,2916352,23527424,23543808,229376,253952⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'X') (left := J45.parent2942) (right := J45.parent2943) (by decide +kernel) J45.join2942 J45.join2943

noncomputable def parent2945 : Box := ⟨2899968,2916352,23527424,23543808,229376,278528⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'T') (left := parent2944) (right := B2952.box) (by decide +kernel) join2944 B2952.good

noncomputable def parent2946 : Box := ⟨2899968,2916352,23527424,23560192,229376,278528⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := parent2945) (right := B2953.box) (by decide +kernel) join2945 B2953.good

noncomputable def parent2947 : Box := ⟨2883584,2916352,23527424,23560192,229376,278528⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := J45.parent2941) (right := parent2946) (by decide +kernel) J45.join2941 join2946

noncomputable def parent2948 : Box := ⟨2883584,2916352,23527424,23560192,278528,327680⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := B2954.box) (right := B2955.box) (by decide +kernel) B2954.good B2955.good

noncomputable def parent2949 : Box := ⟨2883584,2916352,23527424,23560192,229376,327680⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := parent2947) (right := parent2948) (by decide +kernel) join2947 join2948

noncomputable def parent2950 : Box := ⟨2883584,2916352,23527424,23592960,229376,327680⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := parent2949) (right := B2956.box) (by decide +kernel) join2949 B2956.good

noncomputable def parent2951 : Box := ⟨2916352,2924544,23527424,23543808,229376,253952⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2952 : Box := ⟨2916352,2932736,23527424,23543808,229376,253952⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'X') (left := parent2951) (right := B2959.box) (by decide +kernel) join2951 B2959.good

noncomputable def parent2953 : Box := ⟨2916352,2932736,23527424,23543808,229376,278528⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := parent2952) (right := B2960.box) (by decide +kernel) join2952 B2960.good

noncomputable def parent2954 : Box := ⟨2916352,2932736,23527424,23560192,229376,278528⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := parent2953) (right := B2961.box) (by decide +kernel) join2953 B2961.good

noncomputable def parent2955 : Box := ⟨2932736,2949120,23527424,23543808,229376,253952⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := B2962.box) (right := B2963.box) (by decide +kernel) B2962.good B2963.good

noncomputable def parent2956 : Box := ⟨2932736,2949120,23527424,23543808,229376,278528⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'T') (left := parent2955) (right := B2964.box) (by decide +kernel) join2955 B2964.good

noncomputable def parent2957 : Box := ⟨2932736,2949120,23527424,23560192,229376,278528⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'Y') (left := parent2956) (right := B2965.box) (by decide +kernel) join2956 B2965.good

noncomputable def parent2958 : Box := ⟨2916352,2949120,23527424,23560192,229376,278528⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := parent2954) (right := parent2957) (by decide +kernel) join2954 join2957

noncomputable def parent2959 : Box := ⟨2916352,2949120,23527424,23560192,278528,327680⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'X') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2960 : Box := ⟨2916352,2949120,23527424,23560192,229376,327680⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'T') (left := parent2958) (right := parent2959) (by decide +kernel) join2958 join2959

noncomputable def parent2961 : Box := ⟨2916352,2949120,23527424,23592960,229376,327680⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'Y') (left := parent2960) (right := B2968.box) (by decide +kernel) join2960 B2968.good

noncomputable def parent2962 : Box := ⟨2883584,2949120,23527424,23592960,229376,327680⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'X') (left := parent2950) (right := parent2961) (by decide +kernel) join2950 join2961

noncomputable def parent2963 : Box := ⟨2883584,2949120,23527424,23592960,131072,327680⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'T') (left := J45.parent2937) (right := parent2962) (by decide +kernel) J45.join2937 join2962

noncomputable def parent2964 : Box := ⟨2883584,2949120,23461888,23592960,131072,327680⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := J41.parent2661) (right := parent2963) (by decide +kernel) J41.join2661 join2963

noncomputable def parent2965 : Box := ⟨2949120,2965504,23511040,23527424,229376,253952⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2966 : Box := ⟨2949120,2965504,23511040,23527424,253952,278528⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'X') (left := B2974.box) (right := B2975.box) (by decide +kernel) B2974.good B2975.good

noncomputable def parent2967 : Box := ⟨2949120,2965504,23511040,23527424,229376,278528⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := parent2965) (right := parent2966) (by decide +kernel) join2965 join2966

noncomputable def parent2968 : Box := ⟨2949120,2965504,23494656,23527424,229376,278528⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := B2971.box) (right := parent2967) (by decide +kernel) B2971.good join2967

noncomputable def parent2969 : Box := ⟨2965504,2981888,23511040,23527424,229376,278528⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'T') (left := B2977.box) (right := B2978.box) (by decide +kernel) B2977.good B2978.good

noncomputable def parent2970 : Box := ⟨2965504,2981888,23494656,23527424,229376,278528⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := B2976.box) (right := parent2969) (by decide +kernel) B2976.good join2969

noncomputable def parent2971 : Box := ⟨2949120,2981888,23494656,23527424,229376,278528⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := parent2968) (right := parent2970) (by decide +kernel) join2968 join2970

noncomputable def parent2972 : Box := ⟨2949120,2965504,23511040,23527424,278528,303104⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'X') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2973 : Box := ⟨2949120,2965504,23511040,23527424,278528,327680⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'T') (left := parent2972) (right := B2982.box) (by decide +kernel) join2972 B2982.good

noncomputable def parent2974 : Box := ⟨2949120,2965504,23494656,23527424,278528,327680⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := parent2973) (by decide +kernel) B2979.good join2973

noncomputable def parent2975 : Box := ⟨2965504,2981888,23511040,23527424,278528,303104⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'X') (left := B2984.box) (right := B2985.box) (by decide +kernel) B2984.good B2985.good

noncomputable def parent2976 : Box := ⟨2965504,2981888,23511040,23527424,278528,327680⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := parent2975) (right := B2986.box) (by decide +kernel) join2975 B2986.good

noncomputable def parent2977 : Box := ⟨2965504,2981888,23494656,23527424,278528,327680⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'Y') (left := B2983.box) (right := parent2976) (by decide +kernel) B2983.good join2976

noncomputable def parent2978 : Box := ⟨2949120,2981888,23494656,23527424,278528,327680⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'X') (left := parent2974) (right := parent2977) (by decide +kernel) join2974 join2977

noncomputable def parent2979 : Box := ⟨2949120,2981888,23494656,23527424,229376,327680⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'T') (left := parent2971) (right := parent2978) (by decide +kernel) join2971 join2978

noncomputable def parent2980 : Box := ⟨2949120,2981888,23461888,23527424,229376,327680⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'Y') (left := B2970.box) (right := parent2979) (by decide +kernel) B2970.good join2979

noncomputable def parent2981 : Box := ⟨2981888,2998272,23511040,23527424,253952,278528⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2990.box) (right := B2991.box) (by decide +kernel) B2990.good B2991.good

noncomputable def parent2982 : Box := ⟨2981888,2998272,23511040,23527424,229376,278528⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := B2989.box) (right := parent2981) (by decide +kernel) B2989.good join2981

noncomputable def parent2983 : Box := ⟨2981888,2998272,23494656,23527424,229376,278528⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'Y') (left := B2988.box) (right := parent2982) (by decide +kernel) B2988.good join2982

noncomputable def parent2984 : Box := ⟨2998272,3014656,23511040,23527424,253952,278528⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'X') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2985 : Box := ⟨2998272,3014656,23511040,23527424,229376,278528⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'T') (left := B2993.box) (right := parent2984) (by decide +kernel) B2993.good join2984

noncomputable def parent2986 : Box := ⟨2998272,3014656,23494656,23527424,229376,278528⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'Y') (left := B2992.box) (right := parent2985) (by decide +kernel) B2992.good join2985

noncomputable def parent2987 : Box := ⟨2981888,3014656,23494656,23527424,229376,278528⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'X') (left := parent2983) (right := parent2986) (by decide +kernel) join2983 join2986

noncomputable def parent2988 : Box := ⟨2981888,2998272,23511040,23527424,278528,303104⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2989 : Box := ⟨2981888,2998272,23511040,23527424,278528,327680⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2988) (right := B2999.box) (by decide +kernel) join2988 B2999.good

noncomputable def parent2990 : Box := ⟨2981888,2998272,23494656,23527424,278528,327680⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'Y') (left := B2996.box) (right := parent2989) (by decide +kernel) B2996.good join2989

noncomputable def parent2991 : Box := ⟨2998272,3014656,23511040,23527424,278528,303104⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'X') (left := B3001.box) (right := B3002.box) (by decide +kernel) B3001.good B3002.good

noncomputable def parent2992 : Box := ⟨2998272,3014656,23511040,23527424,278528,327680⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'T') (left := parent2991) (right := B3003.box) (by decide +kernel) join2991 B3003.good

noncomputable def parent2993 : Box := ⟨2998272,3014656,23494656,23527424,278528,327680⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := parent2992) (by decide +kernel) B3000.good join2992

noncomputable def parent2994 : Box := ⟨2981888,3014656,23494656,23527424,278528,327680⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := parent2990) (right := parent2993) (by decide +kernel) join2990 join2993

noncomputable def parent2995 : Box := ⟨2981888,3014656,23494656,23527424,229376,327680⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := parent2987) (right := parent2994) (by decide +kernel) join2987 join2994

noncomputable def parent2996 : Box := ⟨2981888,3014656,23461888,23527424,229376,327680⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'Y') (left := B2987.box) (right := parent2995) (by decide +kernel) B2987.good join2995

noncomputable def parent2997 : Box := ⟨2949120,3014656,23461888,23527424,229376,327680⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'X') (left := parent2980) (right := parent2996) (by decide +kernel) join2980 join2996

noncomputable def parent2998 : Box := ⟨2949120,3014656,23461888,23527424,131072,327680⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := B2969.box) (right := parent2997) (by decide +kernel) B2969.good join2997

noncomputable def parent2999 : Box := ⟨2953216,2957312,23552000,23560192,131072,143360⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := B3007.box) (right := B3008.box) (by decide +kernel) B3007.good B3008.good

noncomputable def parent3000 : Box := ⟨2949120,2957312,23552000,23560192,131072,143360⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := B3006.box) (right := parent2999) (by decide +kernel) B3006.good join2999

noncomputable def parent3001 : Box := ⟨2949120,2953216,23552000,23560192,143360,155648⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := B3010.box) (by decide +kernel) B3009.good B3010.good

noncomputable def parent3002 : Box := ⟨2953216,2957312,23552000,23556096,143360,155648⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'T') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3003 : Box := ⟨2953216,2957312,23552000,23560192,143360,155648⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'Y') (left := parent3002) (right := B3013.box) (by decide +kernel) join3002 B3013.good

noncomputable def parent3004 : Box := ⟨2949120,2957312,23552000,23560192,143360,155648⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := parent3001) (right := parent3003) (by decide +kernel) join3001 join3003

noncomputable def parent3005 : Box := ⟨2949120,2957312,23552000,23560192,131072,155648⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3000) (right := parent3004) (by decide +kernel) join3000 join3004

noncomputable def parent3006 : Box := ⟨2949120,2957312,23543808,23560192,131072,155648⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := B3005.box) (right := parent3005) (by decide +kernel) B3005.good join3005

noncomputable def parent3007 : Box := ⟨2961408,2965504,23552000,23560192,131072,143360⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := B3016.box) (right := B3017.box) (by decide +kernel) B3016.good B3017.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J46

