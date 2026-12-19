import SqPack.Draft.W16Flat_15_25_1_G40

import SqPack.Draft.W16Flat_15_25_1_G41

import SqPack.Draft.W16Flat_15_25_1_G42

import SqPack.Draft.W16Flat_15_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J15

noncomputable def parent960 : Box := ⟨8060928,8093696,13139968,13172736,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := J14.parent959) (by decide +kernel) J14.join953 J14.join959

noncomputable def parent961 : Box := ⟨8060928,8093696,13107200,13172736,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent940) (right := parent960) (by decide +kernel) J14.join940 join960

noncomputable def parent962 : Box := ⟨8093696,8101888,13123584,13139968,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨8101888,8110080,13123584,13139968,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨8093696,8110080,13123584,13139968,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨8093696,8110080,13123584,13139968,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B970.box) (by decide +kernel) join964 B970.good

noncomputable def parent966 : Box := ⟨8093696,8110080,13107200,13139968,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent965) (by decide +kernel) B965.good join965

noncomputable def parent967 : Box := ⟨8110080,8118272,13123584,13139968,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨8118272,8126464,13131776,13139968,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨8118272,8126464,13123584,13139968,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨8110080,8126464,13123584,13139968,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨8110080,8126464,13123584,13139968,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨8110080,8126464,13107200,13139968,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent971) (by decide +kernel) B971.good join971

noncomputable def parent973 : Box := ⟨8093696,8126464,13107200,13139968,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent966) (right := parent972) (by decide +kernel) join966 join972

noncomputable def parent974 : Box := ⟨8093696,8126464,13107200,13139968,180224,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨8093696,8126464,13107200,13139968,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨8093696,8110080,13139968,13156352,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨8093696,8110080,13139968,13156352,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent978 : Box := ⟨8093696,8110080,13139968,13156352,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨8093696,8110080,13139968,13172736,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B984.box) (by decide +kernel) join978 B984.good

noncomputable def parent980 : Box := ⟨8110080,8126464,13139968,13156352,131072,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨8110080,8126464,13139968,13156352,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨8110080,8126464,13139968,13156352,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨8110080,8126464,13139968,13172736,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨8093696,8126464,13139968,13172736,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨8093696,8110080,13139968,13156352,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨8093696,8110080,13139968,13172736,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨8110080,8126464,13139968,13156352,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨8110080,8126464,13156352,13172736,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨8110080,8126464,13139968,13172736,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨8093696,8126464,13139968,13172736,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨8093696,8126464,13139968,13172736,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent984) (right := parent990) (by decide +kernel) join984 join990

noncomputable def parent992 : Box := ⟨8093696,8126464,13107200,13172736,131072,229376⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent991) (by decide +kernel) join975 join991

noncomputable def parent993 : Box := ⟨8060928,8126464,13107200,13172736,131072,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent961) (right := parent992) (by decide +kernel) join961 join992

noncomputable def parent994 : Box := ⟨8060928,8077312,13139968,13172736,229376,278528⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent995 : Box := ⟨8060928,8093696,13139968,13172736,229376,278528⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨8060928,8093696,13139968,13172736,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1001.box) (by decide +kernel) join995 B1001.good

noncomputable def parent997 : Box := ⟨8060928,8093696,13107200,13172736,229376,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent996) (by decide +kernel) B997.good join996

noncomputable def parent998 : Box := ⟨8093696,8126464,13139968,13172736,229376,278528⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨8093696,8126464,13139968,13172736,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1005.box) (by decide +kernel) join998 B1005.good

noncomputable def parent1000 : Box := ⟨8093696,8126464,13107200,13172736,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent999) (by decide +kernel) B1002.good join999

noncomputable def parent1001 : Box := ⟨8060928,8126464,13107200,13172736,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨8060928,8126464,13107200,13172736,131072,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1001) (by decide +kernel) join993 join1001

noncomputable def parent1003 : Box := ⟨8060928,8093696,13172736,13205504,278528,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨8060928,8093696,13172736,13205504,229376,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1003) (by decide +kernel) B1007.good join1003

noncomputable def parent1005 : Box := ⟨8060928,8093696,13172736,13238272,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1004) (right := B1010.box) (by decide +kernel) join1004 B1010.good

noncomputable def parent1006 : Box := ⟨8093696,8126464,13172736,13205504,229376,278528⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨8093696,8126464,13172736,13205504,278528,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨8093696,8126464,13172736,13205504,229376,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨8093696,8126464,13172736,13238272,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨8060928,8126464,13172736,13238272,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1009) (by decide +kernel) join1005 join1009

noncomputable def parent1011 : Box := ⟨8060928,8126464,13172736,13238272,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1010) (by decide +kernel) B1006.good join1010

noncomputable def parent1012 : Box := ⟨8060928,8126464,13107200,13238272,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1011) (by decide +kernel) join1002 join1011

noncomputable def parent1013 : Box := ⟨7995392,8126464,13107200,13238272,131072,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := J14.parent925) (right := parent1012) (by decide +kernel) J14.join925 join1012

noncomputable def parent1014 : Box := ⟨7995392,8060928,13107200,13172736,327680,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1015 : Box := ⟨7995392,8028160,13172736,13238272,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1016 : Box := ⟨8028160,8060928,13172736,13238272,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1017 : Box := ⟨7995392,8060928,13172736,13238272,327680,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨7995392,8028160,13172736,13205504,425984,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1019 : Box := ⟨7995392,8011776,13205504,13238272,425984,475136⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨7995392,8028160,13205504,13238272,425984,475136⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1026.box) (by decide +kernel) join1019 B1026.good

noncomputable def parent1021 : Box := ⟨7995392,8028160,13205504,13238272,475136,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨7995392,8028160,13205504,13238272,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨7995392,8028160,13172736,13238272,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1018) (right := parent1022) (by decide +kernel) join1018 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_15_25_1.J15

