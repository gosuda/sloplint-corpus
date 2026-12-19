import SqPack.Draft.R19Flat_64_15_1_G40

import SqPack.Draft.R19Flat_64_15_1_G41

import SqPack.Draft.R19Flat_64_15_1_G42

import SqPack.Draft.R19Flat_64_15_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J15

noncomputable def parent960 : Box := ⟨33816576,33849344,7929856,7962624,180224,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent961 : Box := ⟨33816576,33849344,7929856,7962624,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent960) (by decide +kernel) B962.good join960

noncomputable def parent962 : Box := ⟨33816576,33849344,7929856,7995392,131072,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B965.box) (by decide +kernel) join961 B965.good

noncomputable def parent963 : Box := ⟨33849344,33882112,7929856,7962624,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent964 : Box := ⟨33849344,33882112,7929856,7962624,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent963) (by decide +kernel) B966.good join963

noncomputable def parent965 : Box := ⟨33849344,33882112,7929856,7995392,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B969.box) (by decide +kernel) join964 B969.good

noncomputable def parent966 : Box := ⟨33816576,33882112,7929856,7995392,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨33816576,33832960,7929856,7946240,229376,253952⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent968 : Box := ⟨33816576,33832960,7929856,7946240,253952,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent969 : Box := ⟨33816576,33832960,7929856,7946240,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent967) (right := parent968) (by decide +kernel) join967 join968

noncomputable def parent970 : Box := ⟨33816576,33832960,7929856,7962624,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B974.box) (by decide +kernel) join969 B974.good

noncomputable def parent971 : Box := ⟨33832960,33849344,7929856,7946240,229376,253952⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨33832960,33849344,7929856,7946240,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨33832960,33849344,7929856,7962624,229376,278528⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B978.box) (by decide +kernel) join972 B978.good

noncomputable def parent974 : Box := ⟨33816576,33849344,7929856,7962624,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent970) (right := parent973) (by decide +kernel) join970 join973

noncomputable def parent975 : Box := ⟨33816576,33832960,7946240,7962624,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent976 : Box := ⟨33816576,33832960,7929856,7962624,278528,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B979.box) (right := parent975) (by decide +kernel) B979.good join975

noncomputable def parent977 : Box := ⟨33832960,33849344,7946240,7962624,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨33832960,33849344,7929856,7962624,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent977) (by decide +kernel) B982.good join977

noncomputable def parent979 : Box := ⟨33816576,33849344,7929856,7962624,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨33816576,33849344,7929856,7962624,229376,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨33816576,33849344,7929856,7995392,229376,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨33849344,33865728,7929856,7946240,229376,253952⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨33849344,33865728,7929856,7946240,229376,278528⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B988.box) (by decide +kernel) join982 B988.good

noncomputable def parent984 : Box := ⟨33849344,33865728,7929856,7962624,229376,278528⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B989.box) (by decide +kernel) join983 B989.good

noncomputable def parent985 : Box := ⟨33865728,33882112,7929856,7946240,229376,253952⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨33865728,33882112,7929856,7946240,229376,278528⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨33865728,33882112,7929856,7962624,229376,278528⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B993.box) (by decide +kernel) join986 B993.good

noncomputable def parent988 : Box := ⟨33849344,33882112,7929856,7962624,229376,278528⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨33849344,33865728,7946240,7962624,278528,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨33849344,33865728,7929856,7962624,278528,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B994.box) (right := parent989) (by decide +kernel) B994.good join989

noncomputable def parent991 : Box := ⟨33865728,33882112,7946240,7962624,278528,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨33865728,33882112,7929856,7962624,278528,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent991) (by decide +kernel) B997.good join991

noncomputable def parent993 : Box := ⟨33849344,33882112,7929856,7962624,278528,327680⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨33849344,33882112,7929856,7962624,229376,327680⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent988) (right := parent993) (by decide +kernel) join988 join993

noncomputable def parent995 : Box := ⟨33849344,33882112,7929856,7995392,229376,327680⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent994) (right := B1000.box) (by decide +kernel) join994 B1000.good

noncomputable def parent996 : Box := ⟨33816576,33882112,7929856,7995392,229376,327680⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent981) (right := parent995) (by decide +kernel) join981 join995

noncomputable def parent997 : Box := ⟨33816576,33882112,7929856,7995392,131072,327680⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent966) (right := parent996) (by decide +kernel) join966 join996

noncomputable def parent998 : Box := ⟨33816576,33882112,7864320,7995392,131072,327680⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent997) (by decide +kernel) J14.join959 join997

noncomputable def parent999 : Box := ⟨33882112,33890304,7905280,7913472,131072,143360⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1000 : Box := ⟨33882112,33890304,7905280,7913472,143360,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33882112,33890304,7905280,7913472,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨33882112,33890304,7897088,7913472,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent1001) (by decide +kernel) B1002.good join1001

noncomputable def parent1003 : Box := ⟨33890304,33898496,7905280,7913472,131072,143360⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨33890304,33898496,7905280,7913472,143360,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨33890304,33898496,7905280,7913472,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨33890304,33898496,7897088,7913472,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1005) (by decide +kernel) B1007.good join1005

noncomputable def parent1007 : Box := ⟨33882112,33898496,7897088,7913472,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨33882112,33898496,7897088,7913472,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1009 : Box := ⟨33882112,33898496,7897088,7913472,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨33882112,33890304,7913472,7921664,167936,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨33882112,33890304,7913472,7921664,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1015.box) (right := parent1010) (by decide +kernel) B1015.good join1010

noncomputable def parent1012 : Box := ⟨33882112,33890304,7913472,7929856,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1018.box) (by decide +kernel) join1011 B1018.good

noncomputable def parent1013 : Box := ⟨33890304,33898496,7913472,7921664,167936,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨33890304,33898496,7913472,7921664,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1013) (by decide +kernel) B1019.good join1013

noncomputable def parent1015 : Box := ⟨33890304,33898496,7913472,7929856,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨33882112,33898496,7913472,7929856,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨33882112,33898496,7913472,7929856,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1016) (by decide +kernel) B1014.good join1016

noncomputable def parent1018 : Box := ⟨33882112,33898496,7897088,7929856,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1017) (by decide +kernel) join1009 join1017

noncomputable def parent1019 : Box := ⟨33898496,33906688,7905280,7913472,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨33898496,33906688,7905280,7913472,143360,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1021 : Box := ⟨33898496,33906688,7905280,7913472,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨33898496,33906688,7897088,7913472,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1021) (by decide +kernel) B1023.good join1021

noncomputable def parent1023 : Box := ⟨33906688,33914880,7905280,7913472,131072,143360⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J15

