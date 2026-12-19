import SqPack.Draft.R19Flat_58_25_1_G40

import SqPack.Draft.R19Flat_58_25_1_G41

import SqPack.Draft.R19Flat_58_25_1_G42

import SqPack.Draft.R19Flat_58_25_1_G43

import SqPack.Draft.R19Flat_58_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J15

noncomputable def parent960 : Box := ⟨30887936,30892032,13139968,13144064,155648,161792⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨30887936,30892032,13139968,13144064,155648,167936⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B969.box) (by decide +kernel) join960 B969.good

noncomputable def parent962 : Box := ⟨30887936,30892032,13144064,13148160,155648,161792⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨30889984,30892032,13144064,13148160,161792,167936⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent964 : Box := ⟨30887936,30892032,13144064,13148160,161792,167936⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B972.box) (right := parent963) (by decide +kernel) B972.good join963

noncomputable def parent965 : Box := ⟨30887936,30892032,13144064,13148160,155648,167936⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨30887936,30892032,13139968,13148160,155648,167936⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent965) (by decide +kernel) join961 join965

noncomputable def parent967 : Box := ⟨30883840,30892032,13139968,13148160,155648,167936⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent966) (by decide +kernel) J14.join959 join966

noncomputable def parent968 : Box := ⟨30887936,30892032,13139968,13148160,167936,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨30883840,30892032,13139968,13148160,167936,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B975.box) (right := parent968) (by decide +kernel) B975.good join968

noncomputable def parent970 : Box := ⟨30883840,30892032,13139968,13148160,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨30883840,30887936,13148160,13152256,155648,161792⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨30883840,30887936,13148160,13152256,161792,167936⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent973 : Box := ⟨30883840,30887936,13148160,13152256,155648,167936⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨30883840,30887936,13152256,13156352,155648,161792⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨30883840,30885888,13152256,13156352,161792,167936⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent976 : Box := ⟨30883840,30887936,13152256,13156352,161792,167936⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B986.box) (by decide +kernel) join975 B986.good

noncomputable def parent977 : Box := ⟨30883840,30887936,13152256,13156352,155648,167936⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨30883840,30887936,13148160,13156352,155648,167936⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨30887936,30892032,13148160,13152256,155648,161792⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨30887936,30892032,13148160,13152256,161792,167936⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨30887936,30892032,13148160,13152256,155648,167936⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨30887936,30892032,13152256,13156352,155648,161792⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent983 : Box := ⟨30887936,30892032,13152256,13156352,161792,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨30887936,30892032,13152256,13156352,155648,167936⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨30887936,30892032,13148160,13156352,155648,167936⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨30883840,30892032,13148160,13156352,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent978) (right := parent985) (by decide +kernel) join978 join985

noncomputable def parent987 : Box := ⟨30883840,30887936,13152256,13156352,167936,174080⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨30883840,30887936,13152256,13156352,167936,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B998.box) (by decide +kernel) join987 B998.good

noncomputable def parent989 : Box := ⟨30883840,30887936,13148160,13156352,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent988) (by decide +kernel) B995.good join988

noncomputable def parent990 : Box := ⟨30887936,30892032,13148160,13152256,167936,174080⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent991 : Box := ⟨30887936,30892032,13148160,13152256,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B1001.box) (by decide +kernel) join990 B1001.good

noncomputable def parent992 : Box := ⟨30887936,30892032,13152256,13156352,167936,174080⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent993 : Box := ⟨30887936,30892032,13152256,13156352,174080,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent994 : Box := ⟨30887936,30892032,13152256,13156352,167936,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨30887936,30892032,13148160,13156352,167936,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent994) (by decide +kernel) join991 join994

noncomputable def parent996 : Box := ⟨30883840,30892032,13148160,13156352,167936,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent989) (right := parent995) (by decide +kernel) join989 join995

noncomputable def parent997 : Box := ⟨30883840,30892032,13148160,13156352,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent986) (right := parent996) (by decide +kernel) join986 join996

noncomputable def parent998 : Box := ⟨30883840,30892032,13139968,13156352,155648,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent997) (by decide +kernel) join970 join997

noncomputable def parent999 : Box := ⟨30894080,30896128,13139968,13144064,155648,161792⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1000 : Box := ⟨30892032,30896128,13139968,13144064,155648,161792⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := parent999) (by decide +kernel) B1006.good join999

noncomputable def parent1001 : Box := ⟨30892032,30896128,13139968,13144064,155648,167936⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1009.box) (by decide +kernel) join1000 B1009.good

noncomputable def parent1002 : Box := ⟨30892032,30896128,13144064,13148160,155648,161792⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨30892032,30894080,13144064,13148160,161792,167936⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1004 : Box := ⟨30892032,30896128,13144064,13148160,161792,167936⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1014.box) (by decide +kernel) join1003 B1014.good

noncomputable def parent1005 : Box := ⟨30892032,30896128,13144064,13148160,155648,167936⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1004) (by decide +kernel) join1002 join1004

noncomputable def parent1006 : Box := ⟨30892032,30896128,13139968,13148160,155648,167936⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1005) (by decide +kernel) join1001 join1005

noncomputable def parent1007 : Box := ⟨30896128,30900224,13139968,13144064,155648,161792⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨30896128,30900224,13139968,13144064,161792,167936⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1009 : Box := ⟨30896128,30900224,13139968,13144064,155648,167936⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1008) (by decide +kernel) join1007 join1008

noncomputable def parent1010 : Box := ⟨30896128,30900224,13144064,13148160,155648,161792⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨30896128,30900224,13144064,13148160,161792,167936⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1012 : Box := ⟨30896128,30900224,13144064,13148160,155648,167936⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨30896128,30900224,13139968,13148160,155648,167936⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨30892032,30900224,13139968,13148160,155648,167936⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1013) (by decide +kernel) join1006 join1013

noncomputable def parent1015 : Box := ⟨30892032,30896128,13144064,13148160,167936,174080⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨30892032,30896128,13144064,13148160,167936,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1026.box) (by decide +kernel) join1015 B1026.good

noncomputable def parent1017 : Box := ⟨30892032,30896128,13139968,13148160,167936,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨30896128,30898176,13144064,13148160,167936,174080⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1019 : Box := ⟨30896128,30900224,13144064,13148160,167936,174080⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1018) (right := B1030.box) (by decide +kernel) join1018 B1030.good

noncomputable def parent1020 : Box := ⟨30896128,30900224,13144064,13148160,174080,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

noncomputable def parent1021 : Box := ⟨30896128,30900224,13144064,13148160,167936,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨30896128,30900224,13139968,13148160,167936,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1021) (by decide +kernel) B1027.good join1021

noncomputable def parent1023 : Box := ⟨30892032,30900224,13139968,13148160,167936,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1017) (right := parent1022) (by decide +kernel) join1017 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J15

