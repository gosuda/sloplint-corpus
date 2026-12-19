import SqPack.Draft.W16Flat_55_15_1_G40

import SqPack.Draft.W16Flat_55_15_1_G41

import SqPack.Draft.W16Flat_55_15_1_G42

import SqPack.Draft.W16Flat_55_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J15

noncomputable def parent960 : Box := ⟨28868608,28884992,8126464,8142848,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent961 : Box := ⟨28868608,28884992,8126464,8142848,155648,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent962 : Box := ⟨28868608,28884992,8126464,8142848,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨28868608,28884992,8142848,8159232,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent964 : Box := ⟨28868608,28884992,8142848,8159232,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent965 : Box := ⟨28868608,28884992,8142848,8159232,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨28868608,28884992,8126464,8159232,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨28868608,28901376,8126464,8159232,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent966) (right := B970.box) (by decide +kernel) join966 B970.good

noncomputable def parent968 : Box := ⟨28868608,28884992,8126464,8159232,180224,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent969 : Box := ⟨28884992,28901376,8126464,8142848,180224,229376⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent970 : Box := ⟨28884992,28901376,8142848,8159232,180224,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨28884992,28901376,8126464,8159232,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨28868608,28901376,8126464,8159232,180224,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent968) (right := parent971) (by decide +kernel) join968 join971

noncomputable def parent973 : Box := ⟨28868608,28901376,8126464,8159232,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent967) (right := parent972) (by decide +kernel) join967 join972

noncomputable def parent974 : Box := ⟨28868608,28884992,8159232,8175616,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent975 : Box := ⟨28868608,28884992,8159232,8175616,155648,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent976 : Box := ⟨28868608,28884992,8159232,8175616,131072,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent974) (right := parent975) (by decide +kernel) join974 join975

noncomputable def parent977 : Box := ⟨28868608,28884992,8175616,8192000,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent978 : Box := ⟨28868608,28884992,8175616,8192000,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨28868608,28884992,8175616,8192000,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨28868608,28884992,8159232,8192000,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨28868608,28901376,8159232,8192000,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨28884992,28901376,8159232,8192000,180224,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨28868608,28901376,8159232,8192000,180224,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B986.box) (right := parent982) (by decide +kernel) B986.good join982

noncomputable def parent984 : Box := ⟨28868608,28901376,8159232,8192000,131072,229376⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨28868608,28901376,8126464,8192000,131072,229376⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent984) (by decide +kernel) join973 join984

noncomputable def parent986 : Box := ⟨28835840,28901376,8126464,8192000,131072,229376⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent985) (by decide +kernel) J14.join959 join985

noncomputable def parent987 : Box := ⟨28868608,28901376,8126464,8159232,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent988 : Box := ⟨28868608,28901376,8126464,8159232,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B992.box) (by decide +kernel) join987 B992.good

noncomputable def parent989 : Box := ⟨28868608,28901376,8159232,8192000,229376,278528⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent990 : Box := ⟨28868608,28901376,8159232,8192000,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B995.box) (by decide +kernel) join989 B995.good

noncomputable def parent991 : Box := ⟨28868608,28901376,8126464,8192000,229376,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent990) (by decide +kernel) join988 join990

noncomputable def parent992 : Box := ⟨28835840,28901376,8126464,8192000,229376,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent991) (by decide +kernel) B989.good join991

noncomputable def parent993 : Box := ⟨28835840,28901376,8126464,8192000,131072,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent986) (right := parent992) (by decide +kernel) join986 join992

noncomputable def parent994 : Box := ⟨28852224,28868608,8192000,8208384,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent995 : Box := ⟨28852224,28868608,8192000,8208384,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B999.box) (by decide +kernel) join994 B999.good

noncomputable def parent996 : Box := ⟨28852224,28868608,8208384,8224768,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨28852224,28868608,8192000,8224768,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨28835840,28868608,8192000,8224768,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent997) (by decide +kernel) B996.good join997

noncomputable def parent999 : Box := ⟨28835840,28868608,8192000,8224768,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1002.box) (by decide +kernel) join998 B1002.good

noncomputable def parent1000 : Box := ⟨28852224,28868608,8224768,8257536,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨28835840,28868608,8224768,8257536,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent1000) (by decide +kernel) B1003.good join1000

noncomputable def parent1002 : Box := ⟨28835840,28868608,8224768,8257536,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1006.box) (by decide +kernel) join1001 B1006.good

noncomputable def parent1003 : Box := ⟨28835840,28868608,8192000,8257536,131072,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨28868608,28876800,8192000,8208384,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1005 : Box := ⟨28868608,28884992,8192000,8208384,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := parent1004) (right := B1009.box) (by decide +kernel) join1004 B1009.good

noncomputable def parent1006 : Box := ⟨28868608,28884992,8192000,8208384,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨28868608,28884992,8192000,8208384,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨28868608,28884992,8208384,8224768,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨28868608,28884992,8208384,8224768,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨28868608,28884992,8192000,8224768,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨28868608,28901376,8192000,8224768,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1015.box) (by decide +kernel) join1010 B1015.good

noncomputable def parent1012 : Box := ⟨28884992,28901376,8192000,8224768,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨28868608,28901376,8192000,8224768,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1016.box) (right := parent1012) (by decide +kernel) B1016.good join1012

noncomputable def parent1014 : Box := ⟨28868608,28901376,8192000,8224768,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨28868608,28884992,8224768,8241152,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨28868608,28884992,8241152,8257536,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨28868608,28884992,8241152,8257536,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1016) (by decide +kernel) B1021.good join1016

noncomputable def parent1018 : Box := ⟨28868608,28884992,8224768,8257536,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨28868608,28901376,8224768,8257536,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨28884992,28901376,8224768,8257536,180224,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨28868608,28901376,8224768,8257536,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1020) (by decide +kernel) B1025.good join1020

noncomputable def parent1022 : Box := ⟨28868608,28901376,8224768,8257536,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨28868608,28901376,8192000,8257536,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1022) (by decide +kernel) join1014 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J15

