import SqPack.Draft.W16Flat_25_25_1_G40

import SqPack.Draft.W16Flat_25_25_1_G41

import SqPack.Draft.W16Flat_25_25_1_G42

import SqPack.Draft.W16Flat_25_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J15

noncomputable def parent960 : Box := ⟨13369344,13402112,13107200,13139968,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B962.box) (by decide +kernel) J14.join959 B962.good

noncomputable def parent961 : Box := ⟨13369344,13402112,13139968,13172736,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent962 : Box := ⟨13369344,13402112,13139968,13172736,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent963 : Box := ⟨13369344,13402112,13139968,13172736,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨13369344,13402112,13107200,13172736,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨13402112,13434880,13139968,13172736,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent966 : Box := ⟨13402112,13434880,13139968,13172736,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨13402112,13434880,13139968,13172736,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨13402112,13434880,13107200,13172736,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent967) (by decide +kernel) B967.good join967

noncomputable def parent969 : Box := ⟨13369344,13434880,13107200,13172736,131072,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨13369344,13434880,13107200,13172736,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent971 : Box := ⟨13369344,13434880,13107200,13172736,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨13369344,13434880,13172736,13238272,229376,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent973 : Box := ⟨13369344,13434880,13172736,13238272,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B974.box) (right := parent972) (by decide +kernel) B974.good join972

noncomputable def parent974 : Box := ⟨13369344,13434880,13107200,13238272,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨13434880,13467648,13139968,13172736,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent976 : Box := ⟨13434880,13467648,13139968,13172736,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent977 : Box := ⟨13434880,13467648,13139968,13172736,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨13434880,13467648,13107200,13172736,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent977) (by decide +kernel) B977.good join977

noncomputable def parent979 : Box := ⟨13467648,13500416,13139968,13172736,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨13467648,13500416,13139968,13172736,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B985.box) (by decide +kernel) join979 B985.good

noncomputable def parent981 : Box := ⟨13467648,13500416,13107200,13172736,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent980) (by decide +kernel) B982.good join980

noncomputable def parent982 : Box := ⟨13434880,13500416,13107200,13172736,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨13434880,13500416,13107200,13172736,131072,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B986.box) (by decide +kernel) join982 B986.good

noncomputable def parent984 : Box := ⟨13434880,13500416,13172736,13238272,229376,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent985 : Box := ⟨13434880,13500416,13172736,13238272,131072,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent984) (by decide +kernel) B987.good join984

noncomputable def parent986 : Box := ⟨13434880,13500416,13107200,13238272,131072,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨13369344,13500416,13107200,13238272,131072,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent974) (right := parent986) (by decide +kernel) join974 join986

noncomputable def parent988 : Box := ⟨13369344,13434880,13172736,13238272,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent989 : Box := ⟨13369344,13434880,13172736,13238272,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B993.box) (by decide +kernel) join988 B993.good

noncomputable def parent990 : Box := ⟨13369344,13434880,13107200,13238272,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent989) (by decide +kernel) B990.good join989

noncomputable def parent991 : Box := ⟨13434880,13500416,13172736,13238272,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent992 : Box := ⟨13434880,13500416,13172736,13238272,327680,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B997.box) (by decide +kernel) join991 B997.good

noncomputable def parent993 : Box := ⟨13434880,13500416,13107200,13238272,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent992) (by decide +kernel) B994.good join992

noncomputable def parent994 : Box := ⟨13369344,13500416,13107200,13238272,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent990) (right := parent993) (by decide +kernel) join990 join993

noncomputable def parent995 : Box := ⟨13369344,13500416,13107200,13238272,131072,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent987) (right := parent994) (by decide +kernel) join987 join994

noncomputable def parent996 : Box := ⟨13369344,13500416,13107200,13369344,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B998.box) (by decide +kernel) join995 B998.good

noncomputable def parent997 : Box := ⟨13500416,13533184,13139968,13172736,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent998 : Box := ⟨13500416,13533184,13139968,13172736,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1002.box) (by decide +kernel) join997 B1002.good

noncomputable def parent999 : Box := ⟨13500416,13533184,13107200,13172736,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent998) (by decide +kernel) B999.good join998

noncomputable def parent1000 : Box := ⟨13533184,13565952,13139968,13172736,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨13533184,13565952,13139968,13172736,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1006.box) (by decide +kernel) join1000 B1006.good

noncomputable def parent1002 : Box := ⟨13533184,13565952,13107200,13172736,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent1001) (by decide +kernel) B1003.good join1001

noncomputable def parent1003 : Box := ⟨13500416,13565952,13107200,13172736,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨13500416,13565952,13107200,13172736,131072,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1003) (right := B1007.box) (by decide +kernel) join1003 B1007.good

noncomputable def parent1005 : Box := ⟨13500416,13565952,13172736,13238272,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨13500416,13565952,13172736,13238272,131072,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1005) (by decide +kernel) B1008.good join1005

noncomputable def parent1007 : Box := ⟨13500416,13565952,13107200,13238272,131072,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨13565952,13598720,13139968,13172736,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨13565952,13598720,13139968,13172736,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1014.box) (by decide +kernel) join1008 B1014.good

noncomputable def parent1010 : Box := ⟨13565952,13598720,13107200,13172736,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨13598720,13631488,13139968,13172736,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1012 : Box := ⟨13598720,13631488,13139968,13172736,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1018.box) (by decide +kernel) join1011 B1018.good

noncomputable def parent1013 : Box := ⟨13598720,13631488,13107200,13172736,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1012) (by decide +kernel) B1015.good join1012

noncomputable def parent1014 : Box := ⟨13565952,13631488,13107200,13172736,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1010) (right := parent1013) (by decide +kernel) join1010 join1013

noncomputable def parent1015 : Box := ⟨13565952,13631488,13107200,13172736,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1019.box) (by decide +kernel) join1014 B1019.good

noncomputable def parent1016 : Box := ⟨13565952,13631488,13172736,13238272,229376,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨13565952,13631488,13172736,13238272,131072,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1016) (by decide +kernel) B1020.good join1016

noncomputable def parent1018 : Box := ⟨13565952,13631488,13107200,13238272,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨13500416,13631488,13107200,13238272,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1018) (by decide +kernel) join1007 join1018

noncomputable def parent1020 : Box := ⟨13500416,13565952,13172736,13238272,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨13500416,13565952,13172736,13238272,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨13500416,13565952,13107200,13238272,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1021) (by decide +kernel) B1023.good join1021

noncomputable def parent1023 : Box := ⟨13565952,13631488,13172736,13238272,327680,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J15

