import SqPack.Draft.W16Flat_5_64_1_G40

import SqPack.Draft.W16Flat_5_64_1_G41

import SqPack.Draft.W16Flat_5_64_1_G42

import SqPack.Draft.W16Flat_5_64_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J15

noncomputable def parent960 : Box := ⟨2691072,2695168,34037760,34041856,131072,137216⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨2691072,2695168,34037760,34041856,137216,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent962 : Box := ⟨2691072,2695168,34037760,34041856,131072,143360⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨2691072,2695168,34041856,34045952,131072,137216⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨2691072,2695168,34041856,34045952,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B973.box) (by decide +kernel) join963 B973.good

noncomputable def parent965 : Box := ⟨2691072,2695168,34037760,34045952,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨2686976,2695168,34037760,34045952,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent965) (by decide +kernel) J14.join959 join965

noncomputable def parent967 : Box := ⟨2686976,2691072,34037760,34045952,143360,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨2691072,2695168,34037760,34045952,143360,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨2686976,2695168,34037760,34045952,143360,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨2686976,2695168,34037760,34045952,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent966) (right := parent969) (by decide +kernel) join966 join969

noncomputable def parent971 : Box := ⟨2686976,2695168,34029568,34045952,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := J14.parent949) (right := parent970) (by decide +kernel) J14.join949 join970

noncomputable def parent972 : Box := ⟨2695168,2699264,34033664,34037760,137216,143360⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨2695168,2699264,34033664,34037760,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent972) (by decide +kernel) B979.good join972

noncomputable def parent974 : Box := ⟨2695168,2699264,34029568,34037760,131072,143360⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent973) (by decide +kernel) B978.good join973

noncomputable def parent975 : Box := ⟨2701312,2703360,34035712,34037760,137216,143360⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent976 : Box := ⟨2701312,2703360,34033664,34037760,137216,143360⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent975) (by decide +kernel) B985.good join975

noncomputable def parent977 : Box := ⟨2699264,2703360,34033664,34037760,137216,143360⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent976) (by decide +kernel) B984.good join976

noncomputable def parent978 : Box := ⟨2699264,2703360,34033664,34037760,131072,143360⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent977) (by decide +kernel) B983.good join977

noncomputable def parent979 : Box := ⟨2699264,2703360,34029568,34037760,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent978) (by decide +kernel) B982.good join978

noncomputable def parent980 : Box := ⟨2695168,2703360,34029568,34037760,131072,143360⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨2695168,2699264,34029568,34033664,149504,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨2695168,2699264,34029568,34033664,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B988.box) (right := parent981) (by decide +kernel) B988.good join981

noncomputable def parent983 : Box := ⟨2695168,2697216,34033664,34035712,143360,149504⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent984 : Box := ⟨2695168,2697216,34033664,34037760,143360,149504⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B993.box) (by decide +kernel) join983 B993.good

noncomputable def parent985 : Box := ⟨2697216,2699264,34033664,34035712,143360,149504⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent986 : Box := ⟨2697216,2699264,34033664,34037760,143360,149504⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B996.box) (by decide +kernel) join985 B996.good

noncomputable def parent987 : Box := ⟨2695168,2699264,34033664,34037760,143360,149504⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨2695168,2699264,34033664,34037760,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B997.box) (by decide +kernel) join987 B997.good

noncomputable def parent989 : Box := ⟨2695168,2699264,34029568,34037760,143360,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent988) (by decide +kernel) join982 join988

noncomputable def parent990 : Box := ⟨2699264,2703360,34029568,34033664,149504,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨2699264,2703360,34029568,34033664,143360,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := parent990) (by decide +kernel) B998.good join990

noncomputable def parent992 : Box := ⟨2699264,2701312,34033664,34037760,143360,149504⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨2701312,2703360,34033664,34037760,143360,149504⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent994 : Box := ⟨2699264,2703360,34033664,34037760,143360,149504⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨2699264,2703360,34033664,34037760,143360,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1005.box) (by decide +kernel) join994 B1005.good

noncomputable def parent996 : Box := ⟨2699264,2703360,34029568,34037760,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨2695168,2703360,34029568,34037760,143360,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent989) (right := parent996) (by decide +kernel) join989 join996

noncomputable def parent998 : Box := ⟨2695168,2703360,34029568,34037760,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent980) (right := parent997) (by decide +kernel) join980 join997

noncomputable def parent999 : Box := ⟨2695168,2699264,34037760,34041856,131072,137216⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨2695168,2699264,34037760,34041856,137216,143360⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨2695168,2699264,34037760,34041856,131072,143360⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨2695168,2699264,34041856,34045952,131072,137216⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨2695168,2699264,34041856,34045952,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1012.box) (by decide +kernel) join1002 B1012.good

noncomputable def parent1004 : Box := ⟨2695168,2699264,34037760,34045952,131072,143360⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨2699264,2703360,34037760,34041856,131072,137216⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨2699264,2703360,34037760,34041856,137216,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1007 : Box := ⟨2699264,2703360,34037760,34041856,131072,143360⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨2699264,2703360,34041856,34045952,131072,137216⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1009 : Box := ⟨2699264,2703360,34041856,34045952,131072,143360⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1019.box) (by decide +kernel) join1008 B1019.good

noncomputable def parent1010 : Box := ⟨2699264,2703360,34037760,34045952,131072,143360⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨2695168,2703360,34037760,34045952,131072,143360⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1010) (by decide +kernel) join1004 join1010

noncomputable def parent1012 : Box := ⟨2695168,2699264,34037760,34045952,143360,155648⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨2699264,2703360,34037760,34045952,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨2695168,2703360,34037760,34045952,143360,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨2695168,2703360,34037760,34045952,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨2695168,2703360,34029568,34045952,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1015) (by decide +kernel) join998 join1015

noncomputable def parent1017 : Box := ⟨2686976,2703360,34029568,34045952,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent971) (right := parent1016) (by decide +kernel) join971 join1016

noncomputable def parent1018 : Box := ⟨2686976,2691072,34029568,34033664,155648,161792⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨2686976,2691072,34029568,34033664,155648,167936⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1026.box) (by decide +kernel) join1018 B1026.good

noncomputable def parent1020 : Box := ⟨2686976,2691072,34029568,34037760,155648,167936⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨2691072,2695168,34029568,34033664,155648,161792⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨2691072,2695168,34029568,34033664,155648,167936⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1030.box) (by decide +kernel) join1021 B1030.good

noncomputable def parent1023 : Box := ⟨2691072,2695168,34029568,34037760,155648,167936⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1031.box) (by decide +kernel) join1022 B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J15

