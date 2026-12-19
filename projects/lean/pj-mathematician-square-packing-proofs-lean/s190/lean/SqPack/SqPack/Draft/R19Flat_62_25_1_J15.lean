import SqPack.Draft.R19Flat_62_25_1_G40

import SqPack.Draft.R19Flat_62_25_1_G41

import SqPack.Draft.R19Flat_62_25_1_G42

import SqPack.Draft.R19Flat_62_25_1_G43

import SqPack.Draft.R19Flat_62_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_1.J15

noncomputable def parent960 : Box := ⟨32768000,32899072,13107200,13369344,131072,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := J14.parent959) (by decide +kernel) J14.join947 J14.join959

noncomputable def parent961 : Box := ⟨32899072,32907264,13148160,13156352,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨32899072,32907264,13139968,13156352,131072,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨32907264,32915456,13148160,13156352,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨32907264,32915456,13139968,13156352,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent963) (by decide +kernel) B967.good join963

noncomputable def parent965 : Box := ⟨32899072,32915456,13139968,13156352,131072,155648⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨32899072,32915456,13139968,13156352,155648,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨32899072,32915456,13139968,13156352,131072,180224⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨32907264,32915456,13156352,13164544,155648,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent969 : Box := ⟨32907264,32915456,13156352,13172736,155648,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B976.box) (by decide +kernel) join968 B976.good

noncomputable def parent970 : Box := ⟨32899072,32915456,13156352,13172736,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B973.box) (right := parent969) (by decide +kernel) B973.good join969

noncomputable def parent971 : Box := ⟨32899072,32915456,13156352,13172736,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent970) (by decide +kernel) B972.good join970

noncomputable def parent972 : Box := ⟨32899072,32915456,13139968,13172736,131072,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent971) (by decide +kernel) join967 join971

noncomputable def parent973 : Box := ⟨32915456,32923648,13148160,13156352,131072,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨32915456,32923648,13139968,13156352,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B977.box) (right := parent973) (by decide +kernel) B977.good join973

noncomputable def parent975 : Box := ⟨32923648,32931840,13148160,13156352,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨32923648,32931840,13139968,13156352,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent975) (by decide +kernel) B980.good join975

noncomputable def parent977 : Box := ⟨32915456,32931840,13139968,13156352,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨32915456,32931840,13139968,13156352,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨32915456,32931840,13139968,13156352,131072,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨32915456,32923648,13156352,13164544,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨32915456,32923648,13156352,13172736,155648,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨32923648,32931840,13156352,13164544,155648,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent983 : Box := ⟨32923648,32931840,13156352,13172736,155648,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨32915456,32931840,13156352,13172736,155648,180224⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent981) (right := parent983) (by decide +kernel) join981 join983

noncomputable def parent985 : Box := ⟨32915456,32931840,13156352,13172736,131072,180224⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent984) (by decide +kernel) B985.good join984

noncomputable def parent986 : Box := ⟨32915456,32931840,13139968,13172736,131072,180224⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent985) (by decide +kernel) join979 join985

noncomputable def parent987 : Box := ⟨32899072,32931840,13139968,13172736,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent972) (right := parent986) (by decide +kernel) join972 join986

noncomputable def parent988 : Box := ⟨32899072,32915456,13156352,13172736,180224,204800⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨32899072,32915456,13156352,13172736,204800,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨32899072,32915456,13156352,13172736,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨32899072,32915456,13139968,13172736,180224,229376⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent990) (by decide +kernel) B992.good join990

noncomputable def parent992 : Box := ⟨32915456,32931840,13156352,13172736,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨32915456,32931840,13156352,13172736,204800,229376⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent994 : Box := ⟨32915456,32931840,13156352,13172736,180224,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨32915456,32931840,13139968,13172736,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent994) (by decide +kernel) B997.good join994

noncomputable def parent996 : Box := ⟨32899072,32931840,13139968,13172736,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent991) (right := parent995) (by decide +kernel) join991 join995

noncomputable def parent997 : Box := ⟨32899072,32931840,13139968,13172736,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent987) (right := parent996) (by decide +kernel) join987 join996

noncomputable def parent998 : Box := ⟨32899072,32931840,13107200,13172736,131072,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent997) (by decide +kernel) B963.good join997

noncomputable def parent999 : Box := ⟨32931840,32940032,13148160,13156352,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1000 : Box := ⟨32931840,32940032,13139968,13156352,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨32940032,32948224,13148160,13156352,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨32940032,32948224,13139968,13156352,131072,155648⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := parent1001) (by decide +kernel) B1006.good join1001

noncomputable def parent1003 : Box := ⟨32931840,32948224,13139968,13156352,131072,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨32931840,32948224,13139968,13156352,155648,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1005 : Box := ⟨32931840,32948224,13139968,13156352,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨32931840,32940032,13156352,13164544,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨32931840,32940032,13156352,13172736,155648,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨32940032,32948224,13156352,13164544,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨32940032,32948224,13156352,13172736,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1017.box) (by decide +kernel) join1008 B1017.good

noncomputable def parent1010 : Box := ⟨32931840,32948224,13156352,13172736,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1009) (by decide +kernel) join1007 join1009

noncomputable def parent1011 : Box := ⟨32931840,32948224,13156352,13172736,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1010) (by decide +kernel) B1011.good join1010

noncomputable def parent1012 : Box := ⟨32931840,32948224,13139968,13172736,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1011) (by decide +kernel) join1005 join1011

noncomputable def parent1013 : Box := ⟨32948224,32956416,13148160,13156352,131072,155648⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1014 : Box := ⟨32948224,32956416,13139968,13156352,131072,155648⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1013) (by decide +kernel) B1018.good join1013

noncomputable def parent1015 : Box := ⟨32956416,32964608,13148160,13156352,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨32956416,32964608,13139968,13156352,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨32948224,32964608,13139968,13156352,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨32948224,32964608,13139968,13156352,155648,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1019 : Box := ⟨32948224,32964608,13139968,13156352,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨32948224,32956416,13156352,13164544,155648,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1021 : Box := ⟨32948224,32956416,13156352,13172736,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1020) (right := B1029.box) (by decide +kernel) join1020 B1029.good

noncomputable def parent1022 : Box := ⟨32956416,32964608,13156352,13164544,155648,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨32956416,32964608,13156352,13172736,155648,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_62_25_1.J15

