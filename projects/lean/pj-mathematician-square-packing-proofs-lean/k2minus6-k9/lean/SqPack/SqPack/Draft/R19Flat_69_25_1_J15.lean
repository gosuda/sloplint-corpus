import SqPack.Draft.R19Flat_69_25_1_G40

import SqPack.Draft.R19Flat_69_25_1_G41

import SqPack.Draft.R19Flat_69_25_1_G42

import SqPack.Draft.R19Flat_69_25_1_J13

import SqPack.Draft.R19Flat_69_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J15

noncomputable def parent960 : Box := ⟨36503552,36519936,13172736,13205504,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨36519936,36536320,13172736,13189120,229376,278528⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨36519936,36536320,13172736,13205504,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨36503552,36536320,13172736,13205504,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨36503552,36536320,13172736,13205504,278528,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent965 : Box := ⟨36503552,36536320,13172736,13205504,229376,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨36503552,36536320,13172736,13238272,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B971.box) (by decide +kernel) join965 B971.good

noncomputable def parent967 : Box := ⟨36536320,36552704,13172736,13189120,229376,278528⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨36536320,36552704,13172736,13205504,229376,278528⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨36552704,36569088,13172736,13189120,229376,278528⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent970 : Box := ⟨36552704,36569088,13172736,13205504,229376,278528⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B977.box) (by decide +kernel) join969 B977.good

noncomputable def parent971 : Box := ⟨36536320,36569088,13172736,13205504,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨36536320,36569088,13172736,13205504,278528,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent973 : Box := ⟨36536320,36569088,13172736,13205504,229376,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨36536320,36569088,13172736,13238272,229376,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B980.box) (by decide +kernel) join973 B980.good

noncomputable def parent975 : Box := ⟨36503552,36569088,13172736,13238272,229376,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent966) (right := parent974) (by decide +kernel) join966 join974

noncomputable def parent976 : Box := ⟨36503552,36569088,13172736,13238272,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := parent975) (by decide +kernel) J14.join958 join975

noncomputable def parent977 : Box := ⟨36503552,36569088,13107200,13238272,131072,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent976) (by decide +kernel) J14.join957 join976

noncomputable def parent978 : Box := ⟨36438016,36569088,13107200,13238272,131072,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := J13.parent874) (right := parent977) (by decide +kernel) J13.join874 join977

noncomputable def parent979 : Box := ⟨36438016,36470784,13205504,13238272,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨36438016,36470784,13172736,13238272,327680,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent979) (by decide +kernel) B982.good join979

noncomputable def parent981 : Box := ⟨36470784,36503552,13205504,13238272,327680,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨36470784,36503552,13172736,13238272,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B985.box) (right := parent981) (by decide +kernel) B985.good join981

noncomputable def parent983 : Box := ⟨36438016,36503552,13172736,13238272,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent980) (right := parent982) (by decide +kernel) join980 join982

noncomputable def parent984 : Box := ⟨36438016,36503552,13172736,13238272,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := parent983) (right := B988.box) (by decide +kernel) join983 B988.good

noncomputable def parent985 : Box := ⟨36438016,36503552,13107200,13238272,327680,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent984) (by decide +kernel) B981.good join984

noncomputable def parent986 : Box := ⟨36503552,36536320,13205504,13238272,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨36503552,36536320,13172736,13238272,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨36536320,36569088,13205504,13238272,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨36536320,36569088,13172736,13238272,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent988) (by decide +kernel) B993.good join988

noncomputable def parent990 : Box := ⟨36503552,36569088,13172736,13238272,327680,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent987) (right := parent989) (by decide +kernel) join987 join989

noncomputable def parent991 : Box := ⟨36536320,36569088,13172736,13238272,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨36503552,36569088,13172736,13238272,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B996.box) (right := parent991) (by decide +kernel) B996.good join991

noncomputable def parent993 : Box := ⟨36503552,36569088,13172736,13238272,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨36503552,36569088,13107200,13238272,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent993) (by decide +kernel) B989.good join993

noncomputable def parent995 : Box := ⟨36438016,36569088,13107200,13238272,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent985) (right := parent994) (by decide +kernel) join985 join994

noncomputable def parent996 : Box := ⟨36438016,36569088,13107200,13238272,131072,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent978) (right := parent995) (by decide +kernel) join978 join995

noncomputable def parent997 : Box := ⟨36438016,36503552,13238272,13303808,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨36438016,36503552,13238272,13303808,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1000.box) (right := parent997) (by decide +kernel) B1000.good join997

noncomputable def parent999 : Box := ⟨36438016,36503552,13238272,13369344,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent998) (right := B1003.box) (by decide +kernel) join998 B1003.good

noncomputable def parent1000 : Box := ⟨36503552,36569088,13238272,13303808,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨36503552,36569088,13238272,13303808,327680,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent1000) (by decide +kernel) B1004.good join1000

noncomputable def parent1002 : Box := ⟨36503552,36569088,13238272,13369344,327680,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1001) (right := B1007.box) (by decide +kernel) join1001 B1007.good

noncomputable def parent1003 : Box := ⟨36438016,36569088,13238272,13369344,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨36438016,36569088,13238272,13369344,131072,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B999.box) (right := parent1003) (by decide +kernel) B999.good join1003

noncomputable def parent1005 : Box := ⟨36438016,36569088,13107200,13369344,131072,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1004) (by decide +kernel) join996 join1004

noncomputable def parent1006 : Box := ⟨36569088,36577280,13148160,13156352,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1007 : Box := ⟨36569088,36577280,13139968,13156352,131072,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent1006) (by decide +kernel) B1009.good join1006

noncomputable def parent1008 : Box := ⟨36577280,36585472,13148160,13156352,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨36577280,36585472,13139968,13156352,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨36569088,36585472,13139968,13156352,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨36569088,36585472,13139968,13156352,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨36569088,36585472,13139968,13156352,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨36569088,36577280,13156352,13164544,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨36569088,36577280,13156352,13172736,155648,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨36577280,36585472,13156352,13164544,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1016 : Box := ⟨36577280,36585472,13156352,13172736,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1023.box) (by decide +kernel) join1015 B1023.good

noncomputable def parent1017 : Box := ⟨36569088,36585472,13156352,13172736,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨36569088,36585472,13156352,13172736,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1017) (by decide +kernel) B1017.good join1017

noncomputable def parent1019 : Box := ⟨36569088,36585472,13139968,13172736,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1018) (by decide +kernel) join1012 join1018

noncomputable def parent1020 : Box := ⟨36585472,36593664,13148160,13156352,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨36585472,36593664,13139968,13156352,131072,155648⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := parent1020) (by decide +kernel) B1024.good join1020

noncomputable def parent1022 : Box := ⟨36593664,36601856,13148160,13156352,131072,155648⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨36593664,36601856,13139968,13156352,131072,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := parent1022) (by decide +kernel) B1027.good join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J15

