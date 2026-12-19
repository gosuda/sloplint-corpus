import SqPack.Draft.R19Flat_25_5_1_G122

import SqPack.Draft.R19Flat_25_5_1_G123

import SqPack.Draft.R19Flat_25_5_1_G124

import SqPack.Draft.R19Flat_25_5_1_G125

import SqPack.Draft.R19Flat_25_5_1_J45

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J46

noncomputable def parent2944 : Box := ⟨13144064,13148160,2990080,2998272,131072,143360⟩
theorem join2944 : RootGood parent2944 := RootGood.of_split (code := 'Y') (left := B2950.box) (right := B2951.box) (by decide +kernel) B2950.good B2951.good

noncomputable def parent2945 : Box := ⟨13139968,13148160,2990080,2998272,131072,143360⟩
theorem join2945 : RootGood parent2945 := RootGood.of_split (code := 'X') (left := J45.parent2943) (right := parent2944) (by decide +kernel) J45.join2943 join2944

noncomputable def parent2946 : Box := ⟨13144064,13148160,2990080,2994176,143360,155648⟩
theorem join2946 : RootGood parent2946 := RootGood.of_split (code := 'T') (left := B2953.box) (right := B2954.box) (by decide +kernel) B2953.good B2954.good

noncomputable def parent2947 : Box := ⟨13144064,13148160,2990080,2998272,143360,155648⟩
theorem join2947 : RootGood parent2947 := RootGood.of_split (code := 'Y') (left := parent2946) (right := B2955.box) (by decide +kernel) join2946 B2955.good

noncomputable def parent2948 : Box := ⟨13139968,13148160,2990080,2998272,143360,155648⟩
theorem join2948 : RootGood parent2948 := RootGood.of_split (code := 'X') (left := B2952.box) (right := parent2947) (by decide +kernel) B2952.good join2947

noncomputable def parent2949 : Box := ⟨13139968,13148160,2990080,2998272,131072,155648⟩
theorem join2949 : RootGood parent2949 := RootGood.of_split (code := 'T') (left := parent2945) (right := parent2948) (by decide +kernel) join2945 join2948

noncomputable def parent2950 : Box := ⟨13139968,13148160,2981888,2998272,131072,155648⟩
theorem join2950 : RootGood parent2950 := RootGood.of_split (code := 'Y') (left := J45.parent2940) (right := parent2949) (by decide +kernel) J45.join2940 join2949

noncomputable def parent2951 : Box := ⟨13148160,13152256,2990080,2998272,143360,155648⟩
theorem join2951 : RootGood parent2951 := RootGood.of_split (code := 'Y') (left := B2958.box) (right := B2959.box) (by decide +kernel) B2958.good B2959.good

noncomputable def parent2952 : Box := ⟨13148160,13156352,2990080,2998272,143360,155648⟩
theorem join2952 : RootGood parent2952 := RootGood.of_split (code := 'X') (left := parent2951) (right := B2960.box) (by decide +kernel) join2951 B2960.good

noncomputable def parent2953 : Box := ⟨13148160,13156352,2990080,2998272,131072,155648⟩
theorem join2953 : RootGood parent2953 := RootGood.of_split (code := 'T') (left := B2957.box) (right := parent2952) (by decide +kernel) B2957.good join2952

noncomputable def parent2954 : Box := ⟨13148160,13156352,2981888,2998272,131072,155648⟩
theorem join2954 : RootGood parent2954 := RootGood.of_split (code := 'Y') (left := B2956.box) (right := parent2953) (by decide +kernel) B2956.good join2953

noncomputable def parent2955 : Box := ⟨13139968,13156352,2981888,2998272,131072,155648⟩
theorem join2955 : RootGood parent2955 := RootGood.of_split (code := 'X') (left := parent2950) (right := parent2954) (by decide +kernel) join2950 join2954

noncomputable def parent2956 : Box := ⟨13139968,13148160,2981888,2990080,155648,167936⟩
theorem join2956 : RootGood parent2956 := RootGood.of_split (code := 'X') (left := B2961.box) (right := B2962.box) (by decide +kernel) B2961.good B2962.good

noncomputable def parent2957 : Box := ⟨13139968,13148160,2981888,2990080,155648,180224⟩
theorem join2957 : RootGood parent2957 := RootGood.of_split (code := 'T') (left := parent2956) (right := B2963.box) (by decide +kernel) join2956 B2963.good

noncomputable def parent2958 : Box := ⟨13139968,13148160,2990080,2998272,155648,167936⟩
theorem join2958 : RootGood parent2958 := RootGood.of_split (code := 'X') (left := B2964.box) (right := B2965.box) (by decide +kernel) B2964.good B2965.good

noncomputable def parent2959 : Box := ⟨13139968,13148160,2990080,2998272,155648,180224⟩
theorem join2959 : RootGood parent2959 := RootGood.of_split (code := 'T') (left := parent2958) (right := B2966.box) (by decide +kernel) join2958 B2966.good

noncomputable def parent2960 : Box := ⟨13139968,13148160,2981888,2998272,155648,180224⟩
theorem join2960 : RootGood parent2960 := RootGood.of_split (code := 'Y') (left := parent2957) (right := parent2959) (by decide +kernel) join2957 join2959

noncomputable def parent2961 : Box := ⟨13148160,13152256,2985984,2990080,155648,167936⟩
theorem join2961 : RootGood parent2961 := RootGood.of_split (code := 'T') (left := B2968.box) (right := B2969.box) (by decide +kernel) B2968.good B2969.good

noncomputable def parent2962 : Box := ⟨13148160,13152256,2981888,2990080,155648,167936⟩
theorem join2962 : RootGood parent2962 := RootGood.of_split (code := 'Y') (left := B2967.box) (right := parent2961) (by decide +kernel) B2967.good join2961

noncomputable def parent2963 : Box := ⟨13148160,13156352,2981888,2990080,155648,167936⟩
theorem join2963 : RootGood parent2963 := RootGood.of_split (code := 'X') (left := parent2962) (right := B2970.box) (by decide +kernel) join2962 B2970.good

noncomputable def parent2964 : Box := ⟨13152256,13156352,2981888,2990080,167936,180224⟩
theorem join2964 : RootGood parent2964 := RootGood.of_split (code := 'Y') (left := B2972.box) (right := B2973.box) (by decide +kernel) B2972.good B2973.good

noncomputable def parent2965 : Box := ⟨13148160,13156352,2981888,2990080,167936,180224⟩
theorem join2965 : RootGood parent2965 := RootGood.of_split (code := 'X') (left := B2971.box) (right := parent2964) (by decide +kernel) B2971.good join2964

noncomputable def parent2966 : Box := ⟨13148160,13156352,2981888,2990080,155648,180224⟩
theorem join2966 : RootGood parent2966 := RootGood.of_split (code := 'T') (left := parent2963) (right := parent2965) (by decide +kernel) join2963 join2965

noncomputable def parent2967 : Box := ⟨13148160,13152256,2994176,2998272,155648,167936⟩
theorem join2967 : RootGood parent2967 := RootGood.of_split (code := 'T') (left := B2975.box) (right := B2976.box) (by decide +kernel) B2975.good B2976.good

noncomputable def parent2968 : Box := ⟨13148160,13152256,2990080,2998272,155648,167936⟩
theorem join2968 : RootGood parent2968 := RootGood.of_split (code := 'Y') (left := B2974.box) (right := parent2967) (by decide +kernel) B2974.good join2967

noncomputable def parent2969 : Box := ⟨13148160,13156352,2990080,2998272,155648,167936⟩
theorem join2969 : RootGood parent2969 := RootGood.of_split (code := 'X') (left := parent2968) (right := B2977.box) (by decide +kernel) join2968 B2977.good

noncomputable def parent2970 : Box := ⟨13152256,13156352,2990080,2998272,167936,180224⟩
theorem join2970 : RootGood parent2970 := RootGood.of_split (code := 'Y') (left := B2979.box) (right := B2980.box) (by decide +kernel) B2979.good B2980.good

noncomputable def parent2971 : Box := ⟨13148160,13156352,2990080,2998272,167936,180224⟩
theorem join2971 : RootGood parent2971 := RootGood.of_split (code := 'X') (left := B2978.box) (right := parent2970) (by decide +kernel) B2978.good join2970

noncomputable def parent2972 : Box := ⟨13148160,13156352,2990080,2998272,155648,180224⟩
theorem join2972 : RootGood parent2972 := RootGood.of_split (code := 'T') (left := parent2969) (right := parent2971) (by decide +kernel) join2969 join2971

noncomputable def parent2973 : Box := ⟨13148160,13156352,2981888,2998272,155648,180224⟩
theorem join2973 : RootGood parent2973 := RootGood.of_split (code := 'Y') (left := parent2966) (right := parent2972) (by decide +kernel) join2966 join2972

noncomputable def parent2974 : Box := ⟨13139968,13156352,2981888,2998272,155648,180224⟩
theorem join2974 : RootGood parent2974 := RootGood.of_split (code := 'X') (left := parent2960) (right := parent2973) (by decide +kernel) join2960 join2973

noncomputable def parent2975 : Box := ⟨13139968,13156352,2981888,2998272,131072,180224⟩
theorem join2975 : RootGood parent2975 := RootGood.of_split (code := 'T') (left := parent2955) (right := parent2974) (by decide +kernel) join2955 join2974

noncomputable def parent2976 : Box := ⟨13142016,13144064,2998272,3002368,131072,137216⟩
theorem join2976 : RootGood parent2976 := RootGood.of_split (code := 'Y') (left := B2982.box) (right := B2983.box) (by decide +kernel) B2982.good B2983.good

noncomputable def parent2977 : Box := ⟨13139968,13144064,2998272,3002368,131072,137216⟩
theorem join2977 : RootGood parent2977 := RootGood.of_split (code := 'X') (left := B2981.box) (right := parent2976) (by decide +kernel) B2981.good join2976

noncomputable def parent2978 : Box := ⟨13139968,13144064,2998272,3002368,131072,143360⟩
theorem join2978 : RootGood parent2978 := RootGood.of_split (code := 'T') (left := parent2977) (right := B2984.box) (by decide +kernel) join2977 B2984.good

noncomputable def parent2979 : Box := ⟨13139968,13144064,2998272,3006464,131072,143360⟩
theorem join2979 : RootGood parent2979 := RootGood.of_split (code := 'Y') (left := parent2978) (right := B2985.box) (by decide +kernel) join2978 B2985.good

noncomputable def parent2980 : Box := ⟨13139968,13148160,2998272,3006464,131072,143360⟩
theorem join2980 : RootGood parent2980 := RootGood.of_split (code := 'X') (left := parent2979) (right := B2986.box) (by decide +kernel) join2979 B2986.good

noncomputable def parent2981 : Box := ⟨13144064,13148160,2998272,3002368,143360,149504⟩
theorem join2981 : RootGood parent2981 := RootGood.of_split (code := 'X') (left := B2988.box) (right := B2989.box) (by decide +kernel) B2988.good B2989.good

noncomputable def parent2982 : Box := ⟨13144064,13148160,2998272,3002368,143360,155648⟩
theorem join2982 : RootGood parent2982 := RootGood.of_split (code := 'T') (left := parent2981) (right := B2990.box) (by decide +kernel) join2981 B2990.good

noncomputable def parent2983 : Box := ⟨13144064,13148160,3002368,3006464,143360,155648⟩
theorem join2983 : RootGood parent2983 := RootGood.of_split (code := 'T') (left := B2991.box) (right := B2992.box) (by decide +kernel) B2991.good B2992.good

noncomputable def parent2984 : Box := ⟨13144064,13148160,2998272,3006464,143360,155648⟩
theorem join2984 : RootGood parent2984 := RootGood.of_split (code := 'Y') (left := parent2982) (right := parent2983) (by decide +kernel) join2982 join2983

noncomputable def parent2985 : Box := ⟨13139968,13148160,2998272,3006464,143360,155648⟩
theorem join2985 : RootGood parent2985 := RootGood.of_split (code := 'X') (left := B2987.box) (right := parent2984) (by decide +kernel) B2987.good join2984

noncomputable def parent2986 : Box := ⟨13139968,13148160,2998272,3006464,131072,155648⟩
theorem join2986 : RootGood parent2986 := RootGood.of_split (code := 'T') (left := parent2980) (right := parent2985) (by decide +kernel) join2980 join2985

noncomputable def parent2987 : Box := ⟨13142016,13144064,3006464,3010560,131072,137216⟩
theorem join2987 : RootGood parent2987 := RootGood.of_split (code := 'Y') (left := B2994.box) (right := B2995.box) (by decide +kernel) B2994.good B2995.good

noncomputable def parent2988 : Box := ⟨13139968,13144064,3006464,3010560,131072,137216⟩
theorem join2988 : RootGood parent2988 := RootGood.of_split (code := 'X') (left := B2993.box) (right := parent2987) (by decide +kernel) B2993.good join2987

noncomputable def parent2989 : Box := ⟨13139968,13144064,3006464,3010560,131072,143360⟩
theorem join2989 : RootGood parent2989 := RootGood.of_split (code := 'T') (left := parent2988) (right := B2996.box) (by decide +kernel) join2988 B2996.good

noncomputable def parent2990 : Box := ⟨13139968,13144064,3010560,3014656,131072,137216⟩
theorem join2990 : RootGood parent2990 := RootGood.of_split (code := 'X') (left := B2997.box) (right := B2998.box) (by decide +kernel) B2997.good B2998.good

noncomputable def parent2991 : Box := ⟨13139968,13144064,3010560,3014656,131072,143360⟩
theorem join2991 : RootGood parent2991 := RootGood.of_split (code := 'T') (left := parent2990) (right := B2999.box) (by decide +kernel) join2990 B2999.good

noncomputable def parent2992 : Box := ⟨13139968,13144064,3006464,3014656,131072,143360⟩
theorem join2992 : RootGood parent2992 := RootGood.of_split (code := 'Y') (left := parent2989) (right := parent2991) (by decide +kernel) join2989 join2991

noncomputable def parent2993 : Box := ⟨13144064,13148160,3006464,3014656,131072,143360⟩
theorem join2993 : RootGood parent2993 := RootGood.of_split (code := 'Y') (left := B3000.box) (right := B3001.box) (by decide +kernel) B3000.good B3001.good

noncomputable def parent2994 : Box := ⟨13139968,13148160,3006464,3014656,131072,143360⟩
theorem join2994 : RootGood parent2994 := RootGood.of_split (code := 'X') (left := parent2992) (right := parent2993) (by decide +kernel) join2992 join2993

noncomputable def parent2995 : Box := ⟨13144064,13148160,3006464,3010560,143360,155648⟩
theorem join2995 : RootGood parent2995 := RootGood.of_split (code := 'T') (left := B3003.box) (right := B3004.box) (by decide +kernel) B3003.good B3004.good

noncomputable def parent2996 : Box := ⟨13144064,13148160,3010560,3014656,143360,155648⟩
theorem join2996 : RootGood parent2996 := RootGood.of_split (code := 'T') (left := B3005.box) (right := B3006.box) (by decide +kernel) B3005.good B3006.good

noncomputable def parent2997 : Box := ⟨13144064,13148160,3006464,3014656,143360,155648⟩
theorem join2997 : RootGood parent2997 := RootGood.of_split (code := 'Y') (left := parent2995) (right := parent2996) (by decide +kernel) join2995 join2996

noncomputable def parent2998 : Box := ⟨13139968,13148160,3006464,3014656,143360,155648⟩
theorem join2998 : RootGood parent2998 := RootGood.of_split (code := 'X') (left := B3002.box) (right := parent2997) (by decide +kernel) B3002.good join2997

noncomputable def parent2999 : Box := ⟨13139968,13148160,3006464,3014656,131072,155648⟩
theorem join2999 : RootGood parent2999 := RootGood.of_split (code := 'T') (left := parent2994) (right := parent2998) (by decide +kernel) join2994 join2998

noncomputable def parent3000 : Box := ⟨13139968,13148160,2998272,3014656,131072,155648⟩
theorem join3000 : RootGood parent3000 := RootGood.of_split (code := 'Y') (left := parent2986) (right := parent2999) (by decide +kernel) join2986 join2999

noncomputable def parent3001 : Box := ⟨13139968,13156352,2998272,3014656,131072,155648⟩
theorem join3001 : RootGood parent3001 := RootGood.of_split (code := 'X') (left := parent3000) (right := B3007.box) (by decide +kernel) join3000 B3007.good

noncomputable def parent3002 : Box := ⟨13139968,13148160,2998272,3006464,155648,167936⟩
theorem join3002 : RootGood parent3002 := RootGood.of_split (code := 'X') (left := B3008.box) (right := B3009.box) (by decide +kernel) B3008.good B3009.good

noncomputable def parent3003 : Box := ⟨13139968,13148160,2998272,3006464,155648,180224⟩
theorem join3003 : RootGood parent3003 := RootGood.of_split (code := 'T') (left := parent3002) (right := B3010.box) (by decide +kernel) join3002 B3010.good

noncomputable def parent3004 : Box := ⟨13139968,13148160,3006464,3014656,155648,167936⟩
theorem join3004 : RootGood parent3004 := RootGood.of_split (code := 'X') (left := B3011.box) (right := B3012.box) (by decide +kernel) B3011.good B3012.good

noncomputable def parent3005 : Box := ⟨13139968,13148160,3006464,3014656,155648,180224⟩
theorem join3005 : RootGood parent3005 := RootGood.of_split (code := 'T') (left := parent3004) (right := B3013.box) (by decide +kernel) join3004 B3013.good

noncomputable def parent3006 : Box := ⟨13139968,13148160,2998272,3014656,155648,180224⟩
theorem join3006 : RootGood parent3006 := RootGood.of_split (code := 'Y') (left := parent3003) (right := parent3005) (by decide +kernel) join3003 join3005

noncomputable def parent3007 : Box := ⟨13148160,13152256,3002368,3006464,155648,167936⟩
theorem join3007 : RootGood parent3007 := RootGood.of_split (code := 'T') (left := B3015.box) (right := B3016.box) (by decide +kernel) B3015.good B3016.good

#print axioms join3007

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J46

