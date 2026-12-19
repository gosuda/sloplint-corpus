import SqPack.Draft.W16Flat_25_5_1_G122

import SqPack.Draft.W16Flat_25_5_1_G123

import SqPack.Draft.W16Flat_25_5_1_G124

import SqPack.Draft.W16Flat_25_5_1_G125

import SqPack.Draft.W16Flat_25_5_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J46

noncomputable def parent2944 : Box := ⟨13148160,13152256,2949120,2957312,155648,167936⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := J45.parent2942) (right := J45.parent2943) (by decide +kernel) J45.join2942 J45.join2943

noncomputable def parent2945 : Box := ⟨13148160,13156352,2949120,2957312,155648,167936⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := parent2944) (right := B2951.box) (by decide +kernel) join2944 B2951.good

noncomputable def parent2946 : Box := ⟨13152256,13156352,2949120,2957312,167936,180224⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'Y') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

noncomputable def parent2947 : Box := ⟨13148160,13156352,2949120,2957312,167936,180224⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'X') (left := B2952.box) (right := parent2946) (by decide +kernel) B2952.good join2946

noncomputable def parent2948 : Box := ⟨13148160,13156352,2949120,2957312,155648,180224⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'T') (left := parent2945) (right := parent2947) (by decide +kernel) join2945 join2947

noncomputable def parent2949 : Box := ⟨13148160,13152256,2957312,2961408,155648,167936⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := B2955.box) (right := B2956.box) (by decide +kernel) B2955.good B2956.good

noncomputable def parent2950 : Box := ⟨13148160,13152256,2961408,2965504,155648,161792⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'X') (left := B2957.box) (right := B2958.box) (by decide +kernel) B2957.good B2958.good

noncomputable def parent2951 : Box := ⟨13148160,13152256,2961408,2965504,155648,167936⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'T') (left := parent2950) (right := B2959.box) (by decide +kernel) join2950 B2959.good

noncomputable def parent2952 : Box := ⟨13148160,13152256,2957312,2965504,155648,167936⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'Y') (left := parent2949) (right := parent2951) (by decide +kernel) join2949 join2951

noncomputable def parent2953 : Box := ⟨13148160,13156352,2957312,2965504,155648,167936⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'X') (left := parent2952) (right := B2960.box) (by decide +kernel) join2952 B2960.good

noncomputable def parent2954 : Box := ⟨13152256,13156352,2961408,2965504,174080,180224⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2955 : Box := ⟨13152256,13156352,2961408,2965504,167936,180224⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'T') (left := B2963.box) (right := parent2954) (by decide +kernel) B2963.good join2954

noncomputable def parent2956 : Box := ⟨13152256,13156352,2957312,2965504,167936,180224⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'Y') (left := B2962.box) (right := parent2955) (by decide +kernel) B2962.good join2955

noncomputable def parent2957 : Box := ⟨13148160,13156352,2957312,2965504,167936,180224⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'X') (left := B2961.box) (right := parent2956) (by decide +kernel) B2961.good join2956

noncomputable def parent2958 : Box := ⟨13148160,13156352,2957312,2965504,155648,180224⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'T') (left := parent2953) (right := parent2957) (by decide +kernel) join2953 join2957

noncomputable def parent2959 : Box := ⟨13148160,13156352,2949120,2965504,155648,180224⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'Y') (left := parent2948) (right := parent2958) (by decide +kernel) join2948 join2958

noncomputable def parent2960 : Box := ⟨13139968,13156352,2949120,2965504,155648,180224⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'X') (left := J45.parent2941) (right := parent2959) (by decide +kernel) J45.join2941 join2959

noncomputable def parent2961 : Box := ⟨13139968,13156352,2949120,2965504,131072,180224⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := J45.parent2936) (right := parent2960) (by decide +kernel) J45.join2936 join2960

noncomputable def parent2962 : Box := ⟨13139968,13144064,2965504,2969600,131072,143360⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'T') (left := B2966.box) (right := B2967.box) (by decide +kernel) B2966.good B2967.good

noncomputable def parent2963 : Box := ⟨13142016,13144064,2969600,2973696,131072,137216⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'Y') (left := B2969.box) (right := B2970.box) (by decide +kernel) B2969.good B2970.good

noncomputable def parent2964 : Box := ⟨13139968,13144064,2969600,2973696,131072,137216⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'X') (left := B2968.box) (right := parent2963) (by decide +kernel) B2968.good join2963

noncomputable def parent2965 : Box := ⟨13139968,13144064,2969600,2973696,131072,143360⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'T') (left := parent2964) (right := B2971.box) (by decide +kernel) join2964 B2971.good

noncomputable def parent2966 : Box := ⟨13139968,13144064,2965504,2973696,131072,143360⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'Y') (left := parent2962) (right := parent2965) (by decide +kernel) join2962 join2965

noncomputable def parent2967 : Box := ⟨13144064,13148160,2965504,2973696,131072,143360⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'Y') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2968 : Box := ⟨13139968,13148160,2965504,2973696,131072,143360⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'X') (left := parent2966) (right := parent2967) (by decide +kernel) join2966 join2967

noncomputable def parent2969 : Box := ⟨13146112,13148160,2965504,2969600,143360,149504⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'Y') (left := B2976.box) (right := B2977.box) (by decide +kernel) B2976.good B2977.good

noncomputable def parent2970 : Box := ⟨13144064,13148160,2965504,2969600,143360,149504⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'X') (left := B2975.box) (right := parent2969) (by decide +kernel) B2975.good join2969

noncomputable def parent2971 : Box := ⟨13144064,13148160,2965504,2969600,143360,155648⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'T') (left := parent2970) (right := B2978.box) (by decide +kernel) join2970 B2978.good

noncomputable def parent2972 : Box := ⟨13144064,13148160,2965504,2973696,143360,155648⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'Y') (left := parent2971) (right := B2979.box) (by decide +kernel) join2971 B2979.good

noncomputable def parent2973 : Box := ⟨13139968,13148160,2965504,2973696,143360,155648⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'X') (left := B2974.box) (right := parent2972) (by decide +kernel) B2974.good join2972

noncomputable def parent2974 : Box := ⟨13139968,13148160,2965504,2973696,131072,155648⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'T') (left := parent2968) (right := parent2973) (by decide +kernel) join2968 join2973

noncomputable def parent2975 : Box := ⟨13139968,13144064,2973696,2977792,131072,143360⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := B2980.box) (right := B2981.box) (by decide +kernel) B2980.good B2981.good

noncomputable def parent2976 : Box := ⟨13139968,13144064,2977792,2981888,131072,143360⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'T') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2977 : Box := ⟨13139968,13144064,2973696,2981888,131072,143360⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'Y') (left := parent2975) (right := parent2976) (by decide +kernel) join2975 join2976

noncomputable def parent2978 : Box := ⟨13144064,13146112,2973696,2977792,137216,143360⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'Y') (left := B2985.box) (right := B2986.box) (by decide +kernel) B2985.good B2986.good

noncomputable def parent2979 : Box := ⟨13144064,13148160,2973696,2977792,137216,143360⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'X') (left := parent2978) (right := B2987.box) (by decide +kernel) join2978 B2987.good

noncomputable def parent2980 : Box := ⟨13144064,13148160,2973696,2977792,131072,143360⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'T') (left := B2984.box) (right := parent2979) (by decide +kernel) B2984.good join2979

noncomputable def parent2981 : Box := ⟨13144064,13148160,2973696,2981888,131072,143360⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'Y') (left := parent2980) (right := B2988.box) (by decide +kernel) join2980 B2988.good

noncomputable def parent2982 : Box := ⟨13139968,13148160,2973696,2981888,131072,143360⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'X') (left := parent2977) (right := parent2981) (by decide +kernel) join2977 join2981

noncomputable def parent2983 : Box := ⟨13144064,13148160,2977792,2981888,143360,155648⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2984 : Box := ⟨13144064,13148160,2973696,2981888,143360,155648⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := B2990.box) (right := parent2983) (by decide +kernel) B2990.good join2983

noncomputable def parent2985 : Box := ⟨13139968,13148160,2973696,2981888,143360,155648⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2989.box) (right := parent2984) (by decide +kernel) B2989.good join2984

noncomputable def parent2986 : Box := ⟨13139968,13148160,2973696,2981888,131072,155648⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2982) (right := parent2985) (by decide +kernel) join2982 join2985

noncomputable def parent2987 : Box := ⟨13139968,13148160,2965504,2981888,131072,155648⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := parent2974) (right := parent2986) (by decide +kernel) join2974 join2986

noncomputable def parent2988 : Box := ⟨13148160,13152256,2965504,2973696,143360,155648⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'Y') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2989 : Box := ⟨13148160,13156352,2965504,2973696,143360,155648⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'X') (left := parent2988) (right := B2996.box) (by decide +kernel) join2988 B2996.good

noncomputable def parent2990 : Box := ⟨13148160,13156352,2965504,2973696,131072,155648⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'T') (left := B2993.box) (right := parent2989) (by decide +kernel) B2993.good join2989

noncomputable def parent2991 : Box := ⟨13148160,13156352,2965504,2981888,131072,155648⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'Y') (left := parent2990) (right := B2997.box) (by decide +kernel) join2990 B2997.good

noncomputable def parent2992 : Box := ⟨13139968,13156352,2965504,2981888,131072,155648⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'X') (left := parent2987) (right := parent2991) (by decide +kernel) join2987 join2991

noncomputable def parent2993 : Box := ⟨13139968,13148160,2965504,2973696,155648,167936⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'X') (left := B2998.box) (right := B2999.box) (by decide +kernel) B2998.good B2999.good

noncomputable def parent2994 : Box := ⟨13139968,13148160,2965504,2973696,155648,180224⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'T') (left := parent2993) (right := B3000.box) (by decide +kernel) join2993 B3000.good

noncomputable def parent2995 : Box := ⟨13139968,13148160,2973696,2981888,155648,167936⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'X') (left := B3001.box) (right := B3002.box) (by decide +kernel) B3001.good B3002.good

noncomputable def parent2996 : Box := ⟨13139968,13148160,2973696,2981888,155648,180224⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := parent2995) (right := B3003.box) (by decide +kernel) join2995 B3003.good

noncomputable def parent2997 : Box := ⟨13139968,13148160,2965504,2981888,155648,180224⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2994) (right := parent2996) (by decide +kernel) join2994 join2996

noncomputable def parent2998 : Box := ⟨13148160,13152256,2965504,2969600,155648,167936⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'T') (left := B3004.box) (right := B3005.box) (by decide +kernel) B3004.good B3005.good

noncomputable def parent2999 : Box := ⟨13148160,13152256,2965504,2973696,155648,167936⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'Y') (left := parent2998) (right := B3006.box) (by decide +kernel) join2998 B3006.good

noncomputable def parent3000 : Box := ⟨13148160,13156352,2965504,2973696,155648,167936⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'X') (left := parent2999) (right := B3007.box) (by decide +kernel) join2999 B3007.good

noncomputable def parent3001 : Box := ⟨13152256,13156352,2969600,2973696,167936,180224⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'T') (left := B3010.box) (right := B3011.box) (by decide +kernel) B3010.good B3011.good

noncomputable def parent3002 : Box := ⟨13152256,13156352,2965504,2973696,167936,180224⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'Y') (left := B3009.box) (right := parent3001) (by decide +kernel) B3009.good join3001

noncomputable def parent3003 : Box := ⟨13148160,13156352,2965504,2973696,167936,180224⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'X') (left := B3008.box) (right := parent3002) (by decide +kernel) B3008.good join3002

noncomputable def parent3004 : Box := ⟨13148160,13156352,2965504,2973696,155648,180224⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'T') (left := parent3000) (right := parent3003) (by decide +kernel) join3000 join3003

noncomputable def parent3005 : Box := ⟨13148160,13152256,2973696,2977792,155648,161792⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'X') (left := B3012.box) (right := B3013.box) (by decide +kernel) B3012.good B3013.good

noncomputable def parent3006 : Box := ⟨13148160,13152256,2973696,2977792,155648,167936⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'T') (left := parent3005) (right := B3014.box) (by decide +kernel) join3005 B3014.good

noncomputable def parent3007 : Box := ⟨13148160,13152256,2973696,2981888,155648,167936⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'Y') (left := parent3006) (right := B3015.box) (by decide +kernel) join3006 B3015.good

#print axioms join3007

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J46

