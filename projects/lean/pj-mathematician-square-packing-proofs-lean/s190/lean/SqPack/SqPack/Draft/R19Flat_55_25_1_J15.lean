import SqPack.Draft.R19Flat_55_25_1_G39

import SqPack.Draft.R19Flat_55_25_1_G40

import SqPack.Draft.R19Flat_55_25_1_G41

import SqPack.Draft.R19Flat_55_25_1_G42

import SqPack.Draft.R19Flat_55_25_1_J11

import SqPack.Draft.R19Flat_55_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J15

noncomputable def parent960 : Box := ⟨29032448,29097984,13238272,13303808,425984,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨29032448,29097984,13238272,13303808,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent960) (by decide +kernel) B964.good join960

noncomputable def parent962 : Box := ⟨29032448,29097984,13238272,13369344,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B967.box) (by decide +kernel) join961 B967.good

noncomputable def parent963 : Box := ⟨28966912,29097984,13238272,13369344,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent962) (by decide +kernel) J14.join959 join962

noncomputable def parent964 : Box := ⟨28966912,29097984,13238272,13369344,131072,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent963) (by decide +kernel) B955.good join963

noncomputable def parent965 : Box := ⟨28966912,29097984,13107200,13369344,131072,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent964) (by decide +kernel) J14.join952 join964

noncomputable def parent966 : Box := ⟨28835840,29097984,13107200,13369344,131072,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent965) (by decide +kernel) J11.join765 join965

noncomputable def parent967 : Box := ⟨28835840,28852224,13369344,13385728,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent968 : Box := ⟨28835840,28852224,13385728,13402112,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent969 : Box := ⟨28835840,28852224,13369344,13402112,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨28852224,28868608,13369344,13402112,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent971 : Box := ⟨28835840,28868608,13369344,13402112,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨28852224,28868608,13369344,13402112,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent973 : Box := ⟨28835840,28868608,13369344,13402112,180224,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨28835840,28868608,13369344,13402112,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨28835840,28852224,13402112,13418496,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent976 : Box := ⟨28835840,28852224,13418496,13434880,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent977 : Box := ⟨28835840,28852224,13402112,13434880,131072,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨28835840,28868608,13402112,13434880,131072,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B981.box) (by decide +kernel) join977 B981.good

noncomputable def parent979 : Box := ⟨28835840,28868608,13402112,13434880,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent980 : Box := ⟨28835840,28868608,13402112,13434880,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨28835840,28868608,13369344,13434880,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent980) (by decide +kernel) join974 join980

noncomputable def parent982 : Box := ⟨28868608,28884992,13369344,13385728,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent983 : Box := ⟨28868608,28884992,13369344,13402112,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B986.box) (by decide +kernel) join982 B986.good

noncomputable def parent984 : Box := ⟨28868608,28901376,13369344,13402112,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B987.box) (by decide +kernel) join983 B987.good

noncomputable def parent985 : Box := ⟨28868608,28901376,13369344,13402112,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent986 : Box := ⟨28868608,28901376,13369344,13402112,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨28868608,28901376,13402112,13434880,180224,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent988 : Box := ⟨28868608,28901376,13402112,13434880,131072,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B990.box) (right := parent987) (by decide +kernel) B990.good join987

noncomputable def parent989 : Box := ⟨28868608,28901376,13369344,13434880,131072,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent988) (by decide +kernel) join986 join988

noncomputable def parent990 : Box := ⟨28835840,28901376,13369344,13434880,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent981) (right := parent989) (by decide +kernel) join981 join989

noncomputable def parent991 : Box := ⟨28835840,28868608,13369344,13434880,229376,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent992 : Box := ⟨28868608,28901376,13369344,13434880,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent993 : Box := ⟨28835840,28901376,13369344,13434880,229376,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨28835840,28901376,13369344,13434880,131072,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨28835840,28852224,13434880,13467648,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent996 : Box := ⟨28835840,28868608,13434880,13467648,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B999.box) (by decide +kernel) join995 B999.good

noncomputable def parent997 : Box := ⟨28835840,28868608,13434880,13467648,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1000.box) (by decide +kernel) join996 B1000.good

noncomputable def parent998 : Box := ⟨28835840,28852224,13467648,13500416,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent999 : Box := ⟨28835840,28868608,13467648,13500416,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1003.box) (by decide +kernel) join998 B1003.good

noncomputable def parent1000 : Box := ⟨28835840,28868608,13467648,13500416,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1004.box) (by decide +kernel) join999 B1004.good

noncomputable def parent1001 : Box := ⟨28835840,28868608,13434880,13500416,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨28868608,28884992,13434880,13467648,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1003 : Box := ⟨28868608,28901376,13434880,13467648,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1007.box) (by decide +kernel) join1002 B1007.good

noncomputable def parent1004 : Box := ⟨28868608,28901376,13434880,13467648,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1005 : Box := ⟨28868608,28901376,13434880,13467648,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨28868608,28901376,13467648,13500416,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨28868608,28901376,13467648,13500416,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1010.box) (right := parent1006) (by decide +kernel) B1010.good join1006

noncomputable def parent1008 : Box := ⟨28868608,28901376,13434880,13500416,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨28835840,28901376,13434880,13500416,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1001) (right := parent1008) (by decide +kernel) join1001 join1008

noncomputable def parent1010 : Box := ⟨28835840,28868608,13434880,13500416,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1011 : Box := ⟨28835840,28901376,13434880,13500416,229376,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1015.box) (by decide +kernel) join1010 B1015.good

noncomputable def parent1012 : Box := ⟨28835840,28901376,13434880,13500416,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨28835840,28901376,13369344,13500416,131072,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1012) (by decide +kernel) join994 join1012

noncomputable def parent1014 : Box := ⟨28901376,28934144,13369344,13434880,229376,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1015 : Box := ⟨28901376,28966912,13369344,13434880,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1014) (right := B1019.box) (by decide +kernel) join1014 B1019.good

noncomputable def parent1016 : Box := ⟨28901376,28966912,13369344,13434880,131072,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1015) (by decide +kernel) B1016.good join1015

noncomputable def parent1017 : Box := ⟨28901376,28966912,13369344,13500416,131072,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1020.box) (by decide +kernel) join1016 B1020.good

noncomputable def parent1018 : Box := ⟨28835840,28966912,13369344,13500416,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1017) (by decide +kernel) join1013 join1017

noncomputable def parent1019 : Box := ⟨28835840,28901376,13369344,13500416,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1020 : Box := ⟨28901376,28966912,13369344,13434880,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1021 : Box := ⟨28901376,28966912,13369344,13434880,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1025.box) (by decide +kernel) join1020 B1025.good

noncomputable def parent1022 : Box := ⟨28901376,28966912,13434880,13500416,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1023 : Box := ⟨28901376,28966912,13369344,13500416,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J15

