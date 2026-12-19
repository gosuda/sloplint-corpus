import SqPack.Draft.R19Flat_15_25_1_G40

import SqPack.Draft.R19Flat_15_25_1_G41

import SqPack.Draft.R19Flat_15_25_1_G42

import SqPack.Draft.R19Flat_15_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J15

noncomputable def parent960 : Box := ⟨7929856,7995392,13369344,13434880,327680,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := B964.box) (by decide +kernel) J14.join959 B964.good

noncomputable def parent961 : Box := ⟨7929856,7995392,13434880,13500416,327680,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨7929856,7995392,13369344,13500416,327680,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨7864320,7995392,13369344,13500416,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent962) (by decide +kernel) B961.good join962

noncomputable def parent964 : Box := ⟨7864320,7995392,13369344,13500416,131072,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent963) (by decide +kernel) J14.join958 join963

noncomputable def parent965 : Box := ⟨7897088,7929856,13500416,13533184,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent966 : Box := ⟨7897088,7929856,13533184,13565952,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨7897088,7929856,13500416,13565952,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨7864320,7929856,13500416,13565952,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent967) (by decide +kernel) B967.good join967

noncomputable def parent969 : Box := ⟨7864320,7929856,13500416,13565952,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent968) (right := B972.box) (by decide +kernel) join968 B972.good

noncomputable def parent970 : Box := ⟨7897088,7929856,13565952,13598720,131072,229376⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨7897088,7929856,13598720,13631488,131072,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨7897088,7929856,13565952,13631488,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨7864320,7929856,13565952,13631488,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent972) (by decide +kernel) B973.good join972

noncomputable def parent974 : Box := ⟨7864320,7929856,13565952,13631488,131072,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B978.box) (by decide +kernel) join973 B978.good

noncomputable def parent975 : Box := ⟨7864320,7929856,13500416,13631488,131072,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨7929856,7995392,13500416,13631488,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent977 : Box := ⟨7864320,7995392,13500416,13631488,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent975) (right := parent976) (by decide +kernel) join975 join976

noncomputable def parent978 : Box := ⟨7929856,7995392,13500416,13565952,327680,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent979 : Box := ⟨7929856,7995392,13565952,13631488,327680,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent980 : Box := ⟨7929856,7995392,13500416,13631488,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨7864320,7995392,13500416,13631488,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B981.box) (right := parent980) (by decide +kernel) B981.good join980

noncomputable def parent982 : Box := ⟨7864320,7995392,13500416,13631488,131072,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨7864320,7995392,13369344,13631488,131072,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent982) (by decide +kernel) join964 join982

noncomputable def parent984 : Box := ⟨7995392,8126464,13369344,13631488,131072,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent985 : Box := ⟨7864320,8126464,13369344,13631488,131072,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨7864320,8126464,13107200,13631488,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := J14.parent931) (right := parent985) (by decide +kernel) J14.join931 join985

noncomputable def parent987 : Box := ⟨8126464,8134656,13123584,13139968,131072,155648⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent988 : Box := ⟨8126464,8142848,13123584,13139968,131072,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B991.box) (by decide +kernel) join987 B991.good

noncomputable def parent989 : Box := ⟨8126464,8142848,13123584,13139968,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B992.box) (by decide +kernel) join988 B992.good

noncomputable def parent990 : Box := ⟨8126464,8142848,13107200,13139968,131072,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent989) (by decide +kernel) B988.good join989

noncomputable def parent991 : Box := ⟨8142848,8151040,13123584,13139968,131072,155648⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent992 : Box := ⟨8151040,8159232,13123584,13139968,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent993 : Box := ⟨8142848,8159232,13123584,13139968,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨8142848,8159232,13123584,13139968,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B998.box) (by decide +kernel) join993 B998.good

noncomputable def parent995 : Box := ⟨8142848,8159232,13107200,13139968,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent994) (by decide +kernel) B993.good join994

noncomputable def parent996 : Box := ⟨8126464,8159232,13107200,13139968,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent990) (right := parent995) (by decide +kernel) join990 join995

noncomputable def parent997 : Box := ⟨8126464,8159232,13107200,13139968,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent998 : Box := ⟨8126464,8159232,13107200,13139968,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨8126464,8142848,13139968,13156352,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent1000 : Box := ⟨8134656,8142848,13139968,13156352,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨8126464,8142848,13139968,13156352,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent1000) (by decide +kernel) B1003.good join1000

noncomputable def parent1002 : Box := ⟨8126464,8142848,13139968,13156352,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨8126464,8142848,13139968,13172736,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1002) (right := B1006.box) (by decide +kernel) join1002 B1006.good

noncomputable def parent1004 : Box := ⟨8142848,8159232,13139968,13156352,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1005 : Box := ⟨8142848,8151040,13139968,13156352,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨8142848,8159232,13139968,13156352,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent1005) (right := B1011.box) (by decide +kernel) join1005 B1011.good

noncomputable def parent1007 : Box := ⟨8142848,8159232,13139968,13156352,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨8142848,8159232,13139968,13172736,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1012.box) (by decide +kernel) join1007 B1012.good

noncomputable def parent1009 : Box := ⟨8126464,8159232,13139968,13172736,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1008) (by decide +kernel) join1003 join1008

noncomputable def parent1010 : Box := ⟨8126464,8142848,13139968,13156352,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1011 : Box := ⟨8126464,8142848,13156352,13172736,180224,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨8126464,8142848,13139968,13172736,180224,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨8142848,8159232,13139968,13156352,180224,204800⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1014 : Box := ⟨8142848,8159232,13139968,13156352,180224,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1019.box) (by decide +kernel) join1013 B1019.good

noncomputable def parent1015 : Box := ⟨8142848,8159232,13139968,13172736,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1014) (right := B1020.box) (by decide +kernel) join1014 B1020.good

noncomputable def parent1016 : Box := ⟨8126464,8159232,13139968,13172736,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨8126464,8159232,13139968,13172736,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1016) (by decide +kernel) join1009 join1016

noncomputable def parent1018 : Box := ⟨8126464,8159232,13107200,13172736,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1017) (by decide +kernel) join998 join1017

noncomputable def parent1019 : Box := ⟨8159232,8175616,13123584,13139968,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1020 : Box := ⟨8159232,8175616,13123584,13139968,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1024.box) (by decide +kernel) join1019 B1024.good

noncomputable def parent1021 : Box := ⟨8159232,8175616,13107200,13139968,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1020) (by decide +kernel) B1021.good join1020

noncomputable def parent1022 : Box := ⟨8175616,8192000,13123584,13139968,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1023 : Box := ⟨8175616,8192000,13123584,13139968,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1028.box) (by decide +kernel) join1022 B1028.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J15

