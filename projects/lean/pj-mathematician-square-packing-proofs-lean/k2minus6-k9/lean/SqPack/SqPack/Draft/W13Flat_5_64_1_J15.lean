import SqPack.Draft.W13Flat_5_64_1_G40

import SqPack.Draft.W13Flat_5_64_1_G41

import SqPack.Draft.W13Flat_5_64_1_G42

import SqPack.Draft.W13Flat_5_64_1_G43

import SqPack.Draft.W13Flat_5_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J15

noncomputable def parent960 : Box := ⟨2707456,2711552,34041856,34045952,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B970.box) (by decide +kernel) J14.join959 B970.good

noncomputable def parent961 : Box := ⟨2707456,2711552,34037760,34045952,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨2703360,2711552,34037760,34045952,131072,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent955) (right := parent961) (by decide +kernel) J14.join955 join961

noncomputable def parent963 : Box := ⟨2703360,2707456,34037760,34045952,143360,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨2707456,2711552,34037760,34045952,143360,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨2703360,2711552,34037760,34045952,143360,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨2703360,2711552,34037760,34045952,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨2703360,2711552,34029568,34045952,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := J14.parent949) (right := parent966) (by decide +kernel) J14.join949 join966

noncomputable def parent968 : Box := ⟨2711552,2713600,34035712,34037760,137216,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent969 : Box := ⟨2711552,2713600,34033664,34037760,137216,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent968) (by decide +kernel) B977.good join968

noncomputable def parent970 : Box := ⟨2711552,2715648,34033664,34037760,137216,143360⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B980.box) (by decide +kernel) join969 B980.good

noncomputable def parent971 : Box := ⟨2711552,2715648,34033664,34037760,131072,143360⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent970) (by decide +kernel) B976.good join970

noncomputable def parent972 : Box := ⟨2711552,2715648,34029568,34037760,131072,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent971) (by decide +kernel) B975.good join971

noncomputable def parent973 : Box := ⟨2715648,2719744,34033664,34037760,137216,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent974 : Box := ⟨2715648,2719744,34033664,34037760,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B982.box) (right := parent973) (by decide +kernel) B982.good join973

noncomputable def parent975 : Box := ⟨2715648,2719744,34029568,34037760,131072,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent974) (by decide +kernel) B981.good join974

noncomputable def parent976 : Box := ⟨2711552,2719744,34029568,34037760,131072,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨2711552,2715648,34029568,34033664,149504,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨2711552,2715648,34029568,34033664,143360,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨2711552,2715648,34033664,34037760,143360,149504⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨2711552,2715648,34033664,34037760,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B990.box) (by decide +kernel) join979 B990.good

noncomputable def parent981 : Box := ⟨2711552,2715648,34029568,34037760,143360,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨2715648,2717696,34029568,34033664,149504,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent983 : Box := ⟨2717696,2719744,34029568,34033664,149504,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent984 : Box := ⟨2715648,2719744,34029568,34033664,149504,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨2715648,2719744,34029568,34033664,143360,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent984) (by decide +kernel) B991.good join984

noncomputable def parent986 : Box := ⟨2715648,2719744,34033664,34037760,143360,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent987 : Box := ⟨2715648,2719744,34029568,34037760,143360,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨2711552,2719744,34029568,34037760,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent981) (right := parent987) (by decide +kernel) join981 join987

noncomputable def parent989 : Box := ⟨2711552,2719744,34029568,34037760,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent976) (right := parent988) (by decide +kernel) join976 join988

noncomputable def parent990 : Box := ⟨2711552,2713600,34037760,34039808,131072,137216⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨2711552,2713600,34037760,34041856,131072,137216⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B1000.box) (by decide +kernel) join990 B1000.good

noncomputable def parent992 : Box := ⟨2713600,2715648,34037760,34039808,131072,137216⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨2713600,2715648,34037760,34041856,131072,137216⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1003.box) (by decide +kernel) join992 B1003.good

noncomputable def parent994 : Box := ⟨2711552,2715648,34037760,34041856,131072,137216⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent991) (right := parent993) (by decide +kernel) join991 join993

noncomputable def parent995 : Box := ⟨2711552,2715648,34037760,34041856,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨2711552,2715648,34041856,34045952,131072,137216⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨2711552,2715648,34041856,34045952,131072,143360⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1007.box) (by decide +kernel) join996 B1007.good

noncomputable def parent998 : Box := ⟨2711552,2715648,34037760,34045952,131072,143360⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨2715648,2717696,34037760,34039808,131072,137216⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1000 : Box := ⟨2715648,2717696,34037760,34041856,131072,137216⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1010.box) (by decide +kernel) join999 B1010.good

noncomputable def parent1001 : Box := ⟨2717696,2719744,34037760,34039808,131072,137216⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1002 : Box := ⟨2717696,2719744,34037760,34041856,131072,137216⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1013.box) (by decide +kernel) join1001 B1013.good

noncomputable def parent1003 : Box := ⟨2715648,2719744,34037760,34041856,131072,137216⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨2715648,2719744,34037760,34041856,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1014.box) (by decide +kernel) join1003 B1014.good

noncomputable def parent1005 : Box := ⟨2715648,2719744,34041856,34045952,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1006 : Box := ⟨2715648,2719744,34041856,34045952,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1005) (right := B1017.box) (by decide +kernel) join1005 B1017.good

noncomputable def parent1007 : Box := ⟨2715648,2719744,34037760,34045952,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨2711552,2719744,34037760,34045952,131072,143360⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1007) (by decide +kernel) join998 join1007

noncomputable def parent1009 : Box := ⟨2711552,2715648,34037760,34045952,143360,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1010 : Box := ⟨2715648,2719744,34037760,34045952,143360,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1011 : Box := ⟨2711552,2719744,34037760,34045952,143360,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨2711552,2719744,34037760,34045952,131072,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨2711552,2719744,34029568,34045952,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent1012) (by decide +kernel) join989 join1012

noncomputable def parent1014 : Box := ⟨2703360,2719744,34029568,34045952,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent967) (right := parent1013) (by decide +kernel) join967 join1013

noncomputable def parent1015 : Box := ⟨2703360,2707456,34029568,34033664,155648,161792⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨2703360,2707456,34029568,34033664,155648,167936⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨2703360,2707456,34029568,34037760,155648,167936⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1025.box) (by decide +kernel) join1016 B1025.good

noncomputable def parent1018 : Box := ⟨2707456,2709504,34029568,34031616,155648,161792⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨2707456,2709504,34029568,34033664,155648,161792⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1028.box) (by decide +kernel) join1018 B1028.good

noncomputable def parent1020 : Box := ⟨2709504,2711552,34029568,34033664,155648,161792⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1021 : Box := ⟨2707456,2711552,34029568,34033664,155648,161792⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨2707456,2711552,34029568,34033664,155648,167936⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1031.box) (by decide +kernel) join1021 B1031.good

noncomputable def parent1023 : Box := ⟨2707456,2711552,34029568,34037760,155648,167936⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J15

