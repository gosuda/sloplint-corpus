import SqPack.Draft.R19Flat_55_15_1_G39

import SqPack.Draft.R19Flat_55_15_1_G40

import SqPack.Draft.R19Flat_55_15_1_G41

import SqPack.Draft.R19Flat_55_15_1_G42

import SqPack.Draft.R19Flat_55_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_15_1.J15

noncomputable def parent960 : Box := ⟨28901376,28966912,8126464,8192000,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := B964.box) (by decide +kernel) J14.join959 B964.good

noncomputable def parent961 : Box := ⟨28901376,28966912,8126464,8192000,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent960) (by decide +kernel) B959.good join960

noncomputable def parent962 : Box := ⟨28901376,28934144,8192000,8224768,229376,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨28901376,28934144,8192000,8257536,229376,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B968.box) (by decide +kernel) join962 B968.good

noncomputable def parent964 : Box := ⟨28901376,28966912,8192000,8257536,229376,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent963) (right := B969.box) (by decide +kernel) join963 B969.good

noncomputable def parent965 : Box := ⟨28901376,28966912,8192000,8257536,131072,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent964) (by decide +kernel) B965.good join964

noncomputable def parent966 : Box := ⟨28901376,28966912,8126464,8257536,131072,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent965) (by decide +kernel) join961 join965

noncomputable def parent967 : Box := ⟨28835840,28966912,8126464,8257536,131072,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent966) (by decide +kernel) J14.join956 join966

noncomputable def parent968 : Box := ⟨28835840,28901376,8126464,8257536,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent969 : Box := ⟨28901376,28934144,8126464,8192000,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent970 : Box := ⟨28901376,28966912,8126464,8192000,327680,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B974.box) (by decide +kernel) join969 B974.good

noncomputable def parent971 : Box := ⟨28901376,28966912,8126464,8192000,327680,524288⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B975.box) (by decide +kernel) join970 B975.good

noncomputable def parent972 : Box := ⟨28901376,28966912,8192000,8257536,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent973 : Box := ⟨28901376,28966912,8192000,8257536,327680,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨28901376,28966912,8126464,8257536,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨28835840,28966912,8126464,8257536,327680,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent968) (right := parent974) (by decide +kernel) join968 join974

noncomputable def parent976 : Box := ⟨28835840,28966912,8126464,8257536,131072,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent967) (right := parent975) (by decide +kernel) join967 join975

noncomputable def parent977 : Box := ⟨28852224,28868608,8257536,8290304,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent978 : Box := ⟨28835840,28868608,8257536,8290304,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B979.box) (right := parent977) (by decide +kernel) B979.good join977

noncomputable def parent979 : Box := ⟨28835840,28868608,8257536,8290304,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent978) (right := B982.box) (by decide +kernel) join978 B982.good

noncomputable def parent980 : Box := ⟨28852224,28868608,8290304,8323072,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent981 : Box := ⟨28835840,28868608,8290304,8323072,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B983.box) (right := parent980) (by decide +kernel) B983.good join980

noncomputable def parent982 : Box := ⟨28835840,28868608,8290304,8323072,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B986.box) (by decide +kernel) join981 B986.good

noncomputable def parent983 : Box := ⟨28835840,28868608,8257536,8323072,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨28868608,28884992,8257536,8273920,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent985 : Box := ⟨28868608,28884992,8273920,8290304,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨28868608,28884992,8257536,8290304,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨28868608,28901376,8257536,8290304,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent986) (right := B991.box) (by decide +kernel) join986 B991.good

noncomputable def parent988 : Box := ⟨28868608,28901376,8257536,8290304,180224,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent989 : Box := ⟨28868608,28901376,8257536,8290304,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨28868608,28884992,8290304,8306688,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨28868608,28884992,8306688,8323072,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨28868608,28884992,8290304,8323072,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨28868608,28901376,8290304,8323072,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B998.box) (by decide +kernel) join992 B998.good

noncomputable def parent994 : Box := ⟨28868608,28901376,8290304,8323072,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨28868608,28901376,8290304,8323072,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨28868608,28901376,8257536,8323072,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent995) (by decide +kernel) join989 join995

noncomputable def parent997 : Box := ⟨28835840,28901376,8257536,8323072,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent983) (right := parent996) (by decide +kernel) join983 join996

noncomputable def parent998 : Box := ⟨28868608,28901376,8257536,8290304,229376,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨28868608,28901376,8257536,8323072,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨28835840,28901376,8257536,8323072,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent999) (by decide +kernel) B1001.good join999

noncomputable def parent1001 : Box := ⟨28835840,28901376,8257536,8323072,131072,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨28852224,28868608,8323072,8355840,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1003 : Box := ⟨28835840,28868608,8323072,8355840,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1005.box) (right := parent1002) (by decide +kernel) B1005.good join1002

noncomputable def parent1004 : Box := ⟨28835840,28868608,8323072,8355840,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1008.box) (by decide +kernel) join1003 B1008.good

noncomputable def parent1005 : Box := ⟨28852224,28868608,8355840,8388608,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1006 : Box := ⟨28835840,28868608,8355840,8388608,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1009.box) (right := parent1005) (by decide +kernel) B1009.good join1005

noncomputable def parent1007 : Box := ⟨28835840,28868608,8355840,8388608,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1012.box) (by decide +kernel) join1006 B1012.good

noncomputable def parent1008 : Box := ⟨28835840,28868608,8323072,8388608,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1007) (by decide +kernel) join1004 join1007

noncomputable def parent1009 : Box := ⟨28868608,28884992,8323072,8339456,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨28868608,28884992,8339456,8355840,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1011 : Box := ⟨28868608,28884992,8323072,8355840,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨28868608,28901376,8323072,8355840,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1017.box) (by decide +kernel) join1011 B1017.good

noncomputable def parent1013 : Box := ⟨28868608,28901376,8323072,8355840,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨28868608,28901376,8323072,8355840,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨28868608,28884992,8355840,8388608,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨28868608,28901376,8355840,8388608,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1015) (right := B1022.box) (by decide +kernel) join1015 B1022.good

noncomputable def parent1017 : Box := ⟨28868608,28901376,8355840,8388608,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨28868608,28901376,8355840,8388608,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨28868608,28901376,8323072,8388608,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1018) (by decide +kernel) join1014 join1018

noncomputable def parent1020 : Box := ⟨28835840,28901376,8323072,8388608,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1019) (by decide +kernel) join1008 join1019

noncomputable def parent1021 : Box := ⟨28868608,28901376,8323072,8388608,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1022 : Box := ⟨28835840,28901376,8323072,8388608,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1021) (by decide +kernel) B1025.good join1021

noncomputable def parent1023 : Box := ⟨28835840,28901376,8323072,8388608,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_15_1.J15

