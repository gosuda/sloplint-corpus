import SqPack.Draft.W16Flat_55_44_1_G39

import SqPack.Draft.W16Flat_55_44_1_G40

import SqPack.Draft.W16Flat_55_44_1_G41

import SqPack.Draft.W16Flat_55_44_1_G42

import SqPack.Draft.W16Flat_55_44_1_J0

import SqPack.Draft.W16Flat_55_44_1_J13

import SqPack.Draft.W16Flat_55_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J15

noncomputable def parent960 : Box := ⟨28966912,28983296,23511040,23527424,475136,524288⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨28966912,28983296,23494656,23527424,475136,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨28983296,28991488,23494656,23511040,499712,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent963 : Box := ⟨28983296,28999680,23494656,23511040,499712,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent962) (right := B973.box) (by decide +kernel) join962 B973.good

noncomputable def parent964 : Box := ⟨28983296,28999680,23494656,23511040,475136,524288⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨28983296,28999680,23494656,23527424,475136,524288⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B974.box) (by decide +kernel) join964 B974.good

noncomputable def parent966 : Box := ⟨28966912,28999680,23494656,23527424,475136,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent961) (right := parent965) (by decide +kernel) join961 join965

noncomputable def parent967 : Box := ⟨28966912,28999680,23494656,23527424,425984,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J14.parent950) (right := parent966) (by decide +kernel) J14.join950 join966

noncomputable def parent968 : Box := ⟨28966912,28999680,23461888,23527424,425984,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J14.parent943) (right := parent967) (by decide +kernel) J14.join943 join967

noncomputable def parent969 : Box := ⟨28966912,29032448,23461888,23527424,425984,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨28966912,29032448,23461888,23527424,327680,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent969) (by decide +kernel) B941.good join969

noncomputable def parent971 : Box := ⟨28966912,29032448,23527424,23592960,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨28966912,28983296,23527424,23543808,450560,475136⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨28966912,28983296,23527424,23543808,425984,475136⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent972) (by decide +kernel) B978.good join972

noncomputable def parent974 : Box := ⟨28966912,28983296,23527424,23560192,425984,475136⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨28966912,28999680,23527424,23560192,425984,475136⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨28966912,28983296,23527424,23543808,475136,499712⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨28966912,28983296,23527424,23543808,499712,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨28966912,28983296,23527424,23543808,475136,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨28966912,28983296,23527424,23560192,475136,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B987.box) (by decide +kernel) join978 B987.good

noncomputable def parent980 : Box := ⟨28983296,28999680,23527424,23560192,475136,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent981 : Box := ⟨28966912,28999680,23527424,23560192,475136,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨28966912,28999680,23527424,23560192,425984,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent975) (right := parent981) (by decide +kernel) join975 join981

noncomputable def parent983 : Box := ⟨28966912,28999680,23560192,23592960,425984,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨28966912,28999680,23527424,23592960,425984,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent983) (by decide +kernel) join982 join983

noncomputable def parent985 : Box := ⟨28966912,29032448,23527424,23592960,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨28966912,29032448,23527424,23592960,327680,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent971) (right := parent985) (by decide +kernel) join971 join985

noncomputable def parent987 : Box := ⟨28966912,29032448,23461888,23592960,327680,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent986) (by decide +kernel) join970 join986

noncomputable def parent988 : Box := ⟨29032448,29097984,23527424,23592960,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent989 : Box := ⟨29032448,29097984,23527424,23592960,327680,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨29032448,29097984,23461888,23592960,327680,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent989) (by decide +kernel) B993.good join989

noncomputable def parent991 : Box := ⟨28966912,29097984,23461888,23592960,327680,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent987) (right := parent990) (by decide +kernel) join987 join990

noncomputable def parent992 : Box := ⟨28966912,29097984,23461888,23592960,131072,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := J14.parent936) (right := parent991) (by decide +kernel) J14.join936 join991

noncomputable def parent993 : Box := ⟨28966912,29097984,23330816,23592960,131072,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := J13.parent880) (right := parent992) (by decide +kernel) J13.join880 join992

noncomputable def parent994 : Box := ⟨28835840,29097984,23330816,23592960,131072,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := J13.parent872) (right := parent993) (by decide +kernel) J13.join872 join993

noncomputable def parent995 : Box := ⟨28835840,29097984,23068672,23592960,131072,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent994) (by decide +kernel) J0.join22 join994

noncomputable def parent996 : Box := ⟨29097984,29130752,23527424,23560192,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨29097984,29114368,23560192,23576576,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨29097984,29114368,23576576,23592960,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨29097984,29114368,23560192,23592960,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨29114368,29130752,23560192,23576576,131072,180224⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨29114368,29130752,23576576,23592960,131072,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨29114368,29130752,23560192,23592960,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨29097984,29130752,23560192,23592960,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨29097984,29130752,23560192,23592960,180224,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨29097984,29130752,23560192,23592960,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨29097984,29130752,23527424,23592960,131072,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1005) (by decide +kernel) join996 join1005

noncomputable def parent1007 : Box := ⟨29130752,29163520,23527424,23560192,131072,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨29130752,29147136,23560192,23576576,131072,155648⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨29130752,29147136,23560192,23576576,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨29130752,29147136,23576576,23592960,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨29130752,29147136,23560192,23592960,131072,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨29147136,29163520,23560192,23576576,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨29147136,29163520,23576576,23592960,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨29147136,29163520,23560192,23592960,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨29130752,29163520,23560192,23592960,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1014) (by decide +kernel) join1011 join1014

noncomputable def parent1016 : Box := ⟨29130752,29163520,23560192,23592960,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨29130752,29163520,23560192,23592960,131072,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨29130752,29163520,23527424,23592960,131072,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1017) (by decide +kernel) join1007 join1017

noncomputable def parent1019 : Box := ⟨29097984,29163520,23527424,23592960,131072,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1018) (by decide +kernel) join1006 join1018

noncomputable def parent1020 : Box := ⟨29097984,29130752,23527424,23560192,229376,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨29097984,29130752,23560192,23592960,229376,327680⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨29097984,29130752,23527424,23592960,229376,327680⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨29130752,29163520,23527424,23560192,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J15

