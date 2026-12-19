import SqPack.Draft.W16Flat_63_25_1_G40

import SqPack.Draft.W16Flat_63_25_1_G41

import SqPack.Draft.W16Flat_63_25_1_G42

import SqPack.Draft.W16Flat_63_25_1_G43

import SqPack.Draft.W16Flat_63_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J15

noncomputable def parent960 : Box := ⟨33488896,33505280,13139968,13172736,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := J14.parent959) (by decide +kernel) J14.join952 J14.join959

noncomputable def parent961 : Box := ⟨33505280,33513472,13148160,13156352,131072,143360⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨33505280,33513472,13148160,13156352,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨33505280,33513472,13148160,13156352,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨33505280,33513472,13139968,13156352,131072,155648⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent963) (by decide +kernel) B966.good join963

noncomputable def parent965 : Box := ⟨33513472,33521664,13148160,13156352,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨33513472,33521664,13148160,13156352,143360,155648⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨33513472,33521664,13148160,13156352,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33513472,33521664,13139968,13156352,131072,155648⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent967) (by decide +kernel) B971.good join967

noncomputable def parent969 : Box := ⟨33505280,33521664,13139968,13156352,131072,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨33505280,33513472,13139968,13156352,155648,180224⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨33513472,33521664,13139968,13156352,155648,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨33505280,33521664,13139968,13156352,155648,180224⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨33505280,33521664,13139968,13156352,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent969) (right := parent972) (by decide +kernel) join969 join972

noncomputable def parent974 : Box := ⟨33505280,33513472,13156352,13164544,167936,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent975 : Box := ⟨33505280,33513472,13156352,13164544,155648,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent974) (by decide +kernel) B981.good join974

noncomputable def parent976 : Box := ⟨33505280,33513472,13156352,13172736,155648,180224⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B984.box) (by decide +kernel) join975 B984.good

noncomputable def parent977 : Box := ⟨33513472,33521664,13156352,13164544,167936,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent978 : Box := ⟨33513472,33521664,13156352,13164544,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := parent977) (by decide +kernel) B985.good join977

noncomputable def parent979 : Box := ⟨33513472,33521664,13156352,13172736,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨33505280,33521664,13156352,13172736,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨33505280,33521664,13156352,13172736,131072,180224⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent980) (by decide +kernel) B980.good join980

noncomputable def parent982 : Box := ⟨33505280,33521664,13139968,13172736,131072,180224⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent981) (by decide +kernel) join973 join981

noncomputable def parent983 : Box := ⟨33488896,33521664,13139968,13172736,131072,180224⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent960) (right := parent982) (by decide +kernel) join960 join982

noncomputable def parent984 : Box := ⟨33488896,33497088,13156352,13172736,180224,204800⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨33497088,33505280,13164544,13172736,180224,204800⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent986 : Box := ⟨33497088,33505280,13156352,13172736,180224,204800⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B992.box) (right := parent985) (by decide +kernel) B992.good join985

noncomputable def parent987 : Box := ⟨33488896,33505280,13156352,13172736,180224,204800⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent984) (right := parent986) (by decide +kernel) join984 join986

noncomputable def parent988 : Box := ⟨33488896,33505280,13156352,13172736,204800,229376⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨33488896,33505280,13156352,13172736,180224,229376⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33488896,33505280,13139968,13172736,180224,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent989) (by decide +kernel) B989.good join989

noncomputable def parent991 : Box := ⟨33505280,33513472,13164544,13172736,180224,204800⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨33505280,33513472,13156352,13172736,180224,204800⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent991) (by decide +kernel) B998.good join991

noncomputable def parent993 : Box := ⟨33513472,33521664,13156352,13172736,180224,204800⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨33505280,33521664,13156352,13172736,180224,204800⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨33505280,33521664,13156352,13172736,204800,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨33505280,33521664,13156352,13172736,180224,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33505280,33521664,13139968,13172736,180224,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent996) (by decide +kernel) B997.good join996

noncomputable def parent998 : Box := ⟨33488896,33521664,13139968,13172736,180224,229376⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent990) (right := parent997) (by decide +kernel) join990 join997

noncomputable def parent999 : Box := ⟨33488896,33521664,13139968,13172736,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent983) (right := parent998) (by decide +kernel) join983 join998

noncomputable def parent1000 : Box := ⟨33488896,33521664,13107200,13172736,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := J14.parent939) (right := parent999) (by decide +kernel) J14.join939 join999

noncomputable def parent1001 : Box := ⟨33521664,33529856,13139968,13148160,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨33521664,33529856,13148160,13156352,131072,143360⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1003 : Box := ⟨33521664,33529856,13148160,13156352,143360,155648⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨33521664,33529856,13148160,13156352,131072,155648⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨33521664,33529856,13139968,13156352,131072,155648⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨33529856,33538048,13148160,13156352,131072,143360⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨33529856,33533952,13148160,13156352,143360,155648⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1008 : Box := ⟨33529856,33538048,13148160,13156352,143360,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1017.box) (by decide +kernel) join1007 B1017.good

noncomputable def parent1009 : Box := ⟨33529856,33538048,13148160,13156352,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨33529856,33538048,13139968,13156352,131072,155648⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1009) (by decide +kernel) B1012.good join1009

noncomputable def parent1011 : Box := ⟨33521664,33538048,13139968,13156352,131072,155648⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1010) (by decide +kernel) join1005 join1010

noncomputable def parent1012 : Box := ⟨33529856,33538048,13139968,13156352,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨33521664,33538048,13139968,13156352,155648,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1018.box) (right := parent1012) (by decide +kernel) B1018.good join1012

noncomputable def parent1014 : Box := ⟨33521664,33538048,13139968,13156352,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨33521664,33529856,13156352,13164544,155648,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨33521664,33529856,13156352,13172736,155648,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1024.box) (by decide +kernel) join1015 B1024.good

noncomputable def parent1017 : Box := ⟨33529856,33538048,13156352,13164544,155648,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨33529856,33538048,13156352,13172736,155648,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨33521664,33538048,13156352,13172736,155648,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨33521664,33538048,13156352,13172736,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1019) (by decide +kernel) B1021.good join1019

noncomputable def parent1021 : Box := ⟨33521664,33538048,13139968,13172736,131072,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1020) (by decide +kernel) join1014 join1020

noncomputable def parent1022 : Box := ⟨33538048,33546240,13148160,13156352,131072,143360⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

noncomputable def parent1023 : Box := ⟨33538048,33546240,13148160,13156352,143360,155648⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1031.box) (right := B1032.box) (by decide +kernel) B1031.good B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J15

