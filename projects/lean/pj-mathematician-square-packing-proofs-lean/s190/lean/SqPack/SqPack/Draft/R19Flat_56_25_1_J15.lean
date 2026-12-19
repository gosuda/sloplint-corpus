import SqPack.Draft.R19Flat_56_25_1_G40

import SqPack.Draft.R19Flat_56_25_1_G41

import SqPack.Draft.R19Flat_56_25_1_G42

import SqPack.Draft.R19Flat_56_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J15

noncomputable def parent960 : Box := ⟨29704192,29712384,13131776,13139968,131072,143360⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent961 : Box := ⟨29704192,29712384,13131776,13139968,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := parent960) (right := B967.box) (by decide +kernel) join960 B967.good

noncomputable def parent962 : Box := ⟨29704192,29712384,13123584,13139968,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨29712384,29720576,13131776,13139968,131072,143360⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨29712384,29720576,13131776,13139968,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent963) (right := B971.box) (by decide +kernel) join963 B971.good

noncomputable def parent965 : Box := ⟨29712384,29720576,13123584,13139968,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent964) (by decide +kernel) B968.good join964

noncomputable def parent966 : Box := ⟨29704192,29720576,13123584,13139968,131072,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨29704192,29720576,13123584,13139968,155648,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨29704192,29720576,13123584,13139968,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨29704192,29720576,13107200,13139968,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent968) (by decide +kernel) B963.good join968

noncomputable def parent970 : Box := ⟨29687808,29720576,13107200,13139968,131072,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent969) (by decide +kernel) J14.join959 join969

noncomputable def parent971 : Box := ⟨29687808,29720576,13107200,13139968,180224,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent972 : Box := ⟨29687808,29720576,13107200,13139968,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨29687808,29696000,13139968,13148160,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent974 : Box := ⟨29687808,29696000,13139968,13148160,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨29687808,29696000,13139968,13148160,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨29687808,29696000,13148160,13156352,143360,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent977 : Box := ⟨29687808,29696000,13148160,13156352,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent976) (by decide +kernel) B980.good join976

noncomputable def parent978 : Box := ⟨29687808,29696000,13139968,13156352,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨29696000,29704192,13139968,13148160,131072,143360⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨29696000,29704192,13139968,13148160,143360,155648⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent981 : Box := ⟨29696000,29704192,13139968,13148160,131072,155648⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨29696000,29704192,13148160,13156352,143360,155648⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent983 : Box := ⟨29696000,29704192,13148160,13156352,131072,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent982) (by decide +kernel) B987.good join982

noncomputable def parent984 : Box := ⟨29696000,29704192,13139968,13156352,131072,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨29687808,29704192,13139968,13156352,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent978) (right := parent984) (by decide +kernel) join978 join984

noncomputable def parent986 : Box := ⟨29687808,29696000,13139968,13148160,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent987 : Box := ⟨29687808,29696000,13139968,13148160,155648,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent986) (right := B992.box) (by decide +kernel) join986 B992.good

noncomputable def parent988 : Box := ⟨29687808,29696000,13148160,13156352,155648,167936⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨29687808,29696000,13148160,13156352,155648,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨29687808,29696000,13139968,13156352,155648,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨29696000,29704192,13139968,13148160,155648,167936⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨29696000,29704192,13139968,13148160,155648,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨29696000,29700096,13148160,13156352,155648,167936⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨29696000,29704192,13148160,13156352,155648,167936⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨29696000,29704192,13148160,13156352,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨29696000,29704192,13139968,13156352,155648,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨29687808,29704192,13139968,13156352,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent990) (right := parent996) (by decide +kernel) join990 join996

noncomputable def parent998 : Box := ⟨29687808,29704192,13139968,13156352,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent985) (right := parent997) (by decide +kernel) join985 join997

noncomputable def parent999 : Box := ⟨29687808,29696000,13156352,13164544,155648,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨29687808,29696000,13156352,13172736,155648,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨29696000,29704192,13156352,13164544,155648,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨29696000,29704192,13156352,13172736,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨29687808,29704192,13156352,13172736,155648,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨29687808,29704192,13156352,13172736,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1003.box) (right := parent1003) (by decide +kernel) B1003.good join1003

noncomputable def parent1005 : Box := ⟨29687808,29704192,13139968,13172736,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent998) (right := parent1004) (by decide +kernel) join998 join1004

noncomputable def parent1006 : Box := ⟨29704192,29712384,13139968,13148160,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨29704192,29712384,13139968,13148160,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨29704192,29712384,13139968,13148160,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨29704192,29712384,13148160,13156352,143360,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨29704192,29712384,13148160,13156352,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1009) (by decide +kernel) B1014.good join1009

noncomputable def parent1011 : Box := ⟨29704192,29712384,13139968,13156352,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨29712384,29720576,13139968,13148160,131072,143360⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨29712384,29720576,13139968,13148160,143360,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨29712384,29720576,13139968,13148160,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨29712384,29720576,13148160,13156352,143360,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨29712384,29720576,13148160,13156352,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨29712384,29720576,13139968,13156352,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨29704192,29720576,13139968,13156352,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1017) (by decide +kernel) join1011 join1017

noncomputable def parent1019 : Box := ⟨29704192,29712384,13139968,13148160,155648,167936⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1020 : Box := ⟨29704192,29712384,13139968,13148160,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1019) (right := B1026.box) (by decide +kernel) join1019 B1026.good

noncomputable def parent1021 : Box := ⟨29704192,29712384,13148160,13156352,155648,167936⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨29704192,29712384,13148160,13156352,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1029.box) (by decide +kernel) join1021 B1029.good

noncomputable def parent1023 : Box := ⟨29704192,29712384,13139968,13156352,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J15

