import SqPack.Draft.R19Flat_55_35_1_G40

import SqPack.Draft.R19Flat_55_35_1_G41

import SqPack.Draft.R19Flat_55_35_1_G42

import SqPack.Draft.R19Flat_55_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J15

noncomputable def parent960 : Box := ⟨28835840,28868608,18513920,18546688,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B962.box) (right := J14.parent959) (by decide +kernel) B962.good J14.join959

noncomputable def parent961 : Box := ⟨28835840,28868608,18513920,18546688,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨28835840,28868608,18481152,18546688,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := parent961) (by decide +kernel) J14.join955 join961

noncomputable def parent963 : Box := ⟨28868608,28884992,18497536,18513920,131072,180224⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent964 : Box := ⟨28868608,28884992,18481152,18513920,131072,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent963) (by decide +kernel) B965.good join963

noncomputable def parent965 : Box := ⟨28868608,28901376,18481152,18513920,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B968.box) (by decide +kernel) join964 B968.good

noncomputable def parent966 : Box := ⟨28884992,28901376,18481152,18513920,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨28868608,28901376,18481152,18513920,180224,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨28868608,28901376,18481152,18513920,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨28868608,28884992,18513920,18546688,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent970 : Box := ⟨28868608,28901376,18513920,18546688,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B974.box) (by decide +kernel) join969 B974.good

noncomputable def parent971 : Box := ⟨28868608,28901376,18513920,18546688,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨28868608,28901376,18513920,18546688,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨28868608,28901376,18481152,18546688,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent968) (right := parent972) (by decide +kernel) join968 join972

noncomputable def parent974 : Box := ⟨28835840,28901376,18481152,18546688,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent962) (right := parent973) (by decide +kernel) join962 join973

noncomputable def parent975 : Box := ⟨28835840,28868608,18481152,18513920,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent976 : Box := ⟨28835840,28868608,18481152,18546688,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B979.box) (by decide +kernel) join975 B979.good

noncomputable def parent977 : Box := ⟨28868608,28901376,18481152,18513920,229376,278528⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent978 : Box := ⟨28868608,28901376,18481152,18513920,229376,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent977) (right := B982.box) (by decide +kernel) join977 B982.good

noncomputable def parent979 : Box := ⟨28868608,28901376,18513920,18546688,229376,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨28868608,28901376,18481152,18546688,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨28835840,28901376,18481152,18546688,229376,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨28835840,28901376,18481152,18546688,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent974) (right := parent981) (by decide +kernel) join974 join981

noncomputable def parent983 : Box := ⟨28835840,28852224,18546688,18579456,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent984 : Box := ⟨28835840,28868608,18546688,18579456,131072,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent983) (right := B987.box) (by decide +kernel) join983 B987.good

noncomputable def parent985 : Box := ⟨28852224,28868608,18546688,18579456,180224,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨28835840,28868608,18546688,18579456,180224,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B988.box) (right := parent985) (by decide +kernel) B988.good join985

noncomputable def parent987 : Box := ⟨28835840,28868608,18546688,18579456,131072,229376⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨28835840,28852224,18579456,18612224,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨28835840,28868608,18579456,18612224,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B993.box) (by decide +kernel) join988 B993.good

noncomputable def parent990 : Box := ⟨28835840,28868608,18579456,18612224,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B994.box) (by decide +kernel) join989 B994.good

noncomputable def parent991 : Box := ⟨28835840,28868608,18546688,18612224,131072,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨28868608,28901376,18546688,18579456,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent993 : Box := ⟨28868608,28901376,18546688,18579456,180224,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent994 : Box := ⟨28868608,28901376,18546688,18579456,131072,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨28868608,28901376,18579456,18612224,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨28868608,28901376,18579456,18612224,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent995) (by decide +kernel) B999.good join995

noncomputable def parent997 : Box := ⟨28868608,28901376,18546688,18612224,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨28835840,28901376,18546688,18612224,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent991) (right := parent997) (by decide +kernel) join991 join997

noncomputable def parent999 : Box := ⟨28835840,28868608,18546688,18612224,229376,327680⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent1000 : Box := ⟨28868608,28901376,18546688,18612224,229376,327680⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨28835840,28901376,18546688,18612224,229376,327680⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨28835840,28901376,18546688,18612224,131072,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent998) (right := parent1001) (by decide +kernel) join998 join1001

noncomputable def parent1003 : Box := ⟨28835840,28901376,18481152,18612224,131072,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent1002) (by decide +kernel) join982 join1002

noncomputable def parent1004 : Box := ⟨28901376,28934144,18481152,18513920,229376,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1005 : Box := ⟨28901376,28934144,18513920,18546688,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨28901376,28934144,18481152,18546688,229376,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨28901376,28966912,18481152,18546688,229376,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1006) (right := B1011.box) (by decide +kernel) join1006 B1011.good

noncomputable def parent1008 : Box := ⟨28901376,28966912,18481152,18546688,131072,327680⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1006.box) (right := parent1007) (by decide +kernel) B1006.good join1007

noncomputable def parent1009 : Box := ⟨28901376,28934144,18546688,18612224,229376,327680⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨28901376,28966912,18546688,18612224,229376,327680⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨28901376,28966912,18546688,18612224,131072,327680⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1010) (by decide +kernel) B1012.good join1010

noncomputable def parent1012 : Box := ⟨28901376,28966912,18481152,18612224,131072,327680⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨28835840,28966912,18481152,18612224,131072,327680⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1012) (by decide +kernel) join1003 join1012

noncomputable def parent1014 : Box := ⟨28868608,28901376,18481152,18546688,327680,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1015 : Box := ⟨28835840,28901376,18481152,18546688,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1016.box) (right := parent1014) (by decide +kernel) B1016.good join1014

noncomputable def parent1016 : Box := ⟨28868608,28901376,18481152,18513920,425984,475136⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1017 : Box := ⟨28884992,28901376,18481152,18513920,475136,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨28868608,28901376,18481152,18513920,475136,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1022.box) (right := parent1017) (by decide +kernel) B1022.good join1017

noncomputable def parent1019 : Box := ⟨28868608,28901376,18481152,18513920,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨28868608,28901376,18481152,18546688,425984,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1025.box) (by decide +kernel) join1019 B1025.good

noncomputable def parent1021 : Box := ⟨28835840,28901376,18481152,18546688,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1019.box) (right := parent1020) (by decide +kernel) B1019.good join1020

noncomputable def parent1022 : Box := ⟨28835840,28901376,18481152,18546688,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1021) (by decide +kernel) join1015 join1021

noncomputable def parent1023 : Box := ⟨28835840,28901376,18546688,18612224,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J15

