import SqPack.Draft.W16Flat_62_25_1_G39

import SqPack.Draft.W16Flat_62_25_1_G40

import SqPack.Draft.W16Flat_62_25_1_G41

import SqPack.Draft.W16Flat_62_25_1_G42

import SqPack.Draft.W16Flat_62_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J15

noncomputable def parent960 : Box := ⟨32849920,32858112,13139968,13156352,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B963.box) (right := J14.parent959) (by decide +kernel) B963.good J14.join959

noncomputable def parent961 : Box := ⟨32858112,32866304,13148160,13156352,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨32858112,32866304,13139968,13156352,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent961) (by decide +kernel) B966.good join961

noncomputable def parent963 : Box := ⟨32849920,32866304,13139968,13156352,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨32849920,32866304,13139968,13156352,155648,180224⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨32849920,32866304,13139968,13156352,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨32849920,32858112,13156352,13172736,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨32858112,32866304,13156352,13164544,155648,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent968 : Box := ⟨32858112,32866304,13156352,13172736,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B976.box) (by decide +kernel) join967 B976.good

noncomputable def parent969 : Box := ⟨32849920,32866304,13156352,13172736,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨32849920,32866304,13156352,13172736,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B971.box) (right := parent969) (by decide +kernel) B971.good join969

noncomputable def parent971 : Box := ⟨32849920,32866304,13139968,13172736,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent970) (by decide +kernel) join965 join970

noncomputable def parent972 : Box := ⟨32833536,32866304,13139968,13172736,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent971) (by decide +kernel) J14.join958 join971

noncomputable def parent973 : Box := ⟨32833536,32849920,13156352,13172736,180224,204800⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨32833536,32849920,13156352,13172736,204800,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨32833536,32849920,13156352,13172736,180224,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨32833536,32849920,13139968,13172736,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent975) (by decide +kernel) B977.good join975

noncomputable def parent977 : Box := ⟨32849920,32866304,13156352,13172736,180224,204800⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨32849920,32866304,13156352,13172736,204800,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨32849920,32866304,13156352,13172736,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨32849920,32866304,13139968,13172736,180224,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent979) (by decide +kernel) B982.good join979

noncomputable def parent981 : Box := ⟨32833536,32866304,13139968,13172736,180224,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨32833536,32866304,13139968,13172736,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent972) (right := parent981) (by decide +kernel) join972 join981

noncomputable def parent983 : Box := ⟨32833536,32866304,13107200,13172736,131072,229376⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent982) (by decide +kernel) B949.good join982

noncomputable def parent984 : Box := ⟨32866304,32874496,13148160,13156352,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨32866304,32874496,13139968,13156352,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent984) (by decide +kernel) B988.good join984

noncomputable def parent986 : Box := ⟨32874496,32882688,13148160,13156352,131072,155648⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨32874496,32882688,13139968,13156352,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent986) (by decide +kernel) B991.good join986

noncomputable def parent988 : Box := ⟨32866304,32882688,13139968,13156352,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent985) (right := parent987) (by decide +kernel) join985 join987

noncomputable def parent989 : Box := ⟨32866304,32882688,13139968,13156352,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨32866304,32882688,13139968,13156352,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨32866304,32882688,13156352,13172736,155648,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨32866304,32882688,13156352,13172736,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B996.box) (right := parent991) (by decide +kernel) B996.good join991

noncomputable def parent993 : Box := ⟨32866304,32882688,13139968,13172736,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨32882688,32890880,13148160,13156352,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨32882688,32890880,13139968,13156352,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent994) (by decide +kernel) B999.good join994

noncomputable def parent996 : Box := ⟨32890880,32899072,13148160,13156352,131072,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨32890880,32899072,13139968,13156352,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := parent996) (by decide +kernel) B1002.good join996

noncomputable def parent998 : Box := ⟨32882688,32899072,13139968,13156352,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent995) (right := parent997) (by decide +kernel) join995 join997

noncomputable def parent999 : Box := ⟨32882688,32899072,13139968,13156352,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨32882688,32899072,13139968,13156352,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨32882688,32899072,13156352,13172736,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨32882688,32899072,13156352,13172736,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1001) (by decide +kernel) B1007.good join1001

noncomputable def parent1003 : Box := ⟨32882688,32899072,13139968,13172736,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨32866304,32899072,13139968,13172736,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent993) (right := parent1003) (by decide +kernel) join993 join1003

noncomputable def parent1005 : Box := ⟨32866304,32882688,13156352,13172736,180224,204800⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨32866304,32882688,13156352,13172736,204800,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨32866304,32882688,13156352,13172736,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨32866304,32882688,13139968,13172736,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1007) (by decide +kernel) B1010.good join1007

noncomputable def parent1009 : Box := ⟨32882688,32899072,13156352,13172736,180224,204800⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1010 : Box := ⟨32882688,32899072,13156352,13172736,204800,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨32882688,32899072,13156352,13172736,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨32882688,32899072,13139968,13172736,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1011) (by decide +kernel) B1015.good join1011

noncomputable def parent1013 : Box := ⟨32866304,32899072,13139968,13172736,180224,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1012) (by decide +kernel) join1008 join1012

noncomputable def parent1014 : Box := ⟨32866304,32899072,13139968,13172736,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1013) (by decide +kernel) join1004 join1013

noncomputable def parent1015 : Box := ⟨32866304,32899072,13107200,13172736,131072,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B987.box) (right := parent1014) (by decide +kernel) B987.good join1014

noncomputable def parent1016 : Box := ⟨32833536,32899072,13107200,13172736,131072,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent983) (right := parent1015) (by decide +kernel) join983 join1015

noncomputable def parent1017 : Box := ⟨32833536,32899072,13107200,13172736,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1018 : Box := ⟨32833536,32899072,13107200,13172736,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1017) (by decide +kernel) join1016 join1017

noncomputable def parent1019 : Box := ⟨32833536,32866304,13172736,13205504,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1020 : Box := ⟨32833536,32866304,13172736,13205504,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1022.box) (right := parent1019) (by decide +kernel) B1022.good join1019

noncomputable def parent1021 : Box := ⟨32833536,32866304,13172736,13238272,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1025.box) (by decide +kernel) join1020 B1025.good

noncomputable def parent1022 : Box := ⟨32866304,32899072,13172736,13205504,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨32866304,32899072,13172736,13205504,131072,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1022) (by decide +kernel) B1026.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_62_25_1.J15

