import SqPack.Draft.W16Flat_55_65_1_G39

import SqPack.Draft.W16Flat_55_65_1_G40

import SqPack.Draft.W16Flat_55_65_1_G41

import SqPack.Draft.W16Flat_55_65_1_G42

import SqPack.Draft.W16Flat_55_65_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J15

noncomputable def parent960 : Box := ⟨28868608,28901376,34537472,34603008,131072,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := J14.parent959) (by decide +kernel) J14.join954 J14.join959

noncomputable def parent961 : Box := ⟨28835840,28901376,34537472,34603008,131072,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent960) (by decide +kernel) B956.good join960

noncomputable def parent962 : Box := ⟨28835840,28901376,34537472,34603008,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B966.box) (by decide +kernel) join961 B966.good

noncomputable def parent963 : Box := ⟨28835840,28901376,34471936,34603008,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := J14.parent952) (right := parent962) (by decide +kernel) J14.join952 join962

noncomputable def parent964 : Box := ⟨28901376,28966912,34471936,34537472,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent965 : Box := ⟨28901376,28934144,34570240,34603008,131072,180224⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨28901376,28934144,34570240,34603008,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨28901376,28934144,34537472,34603008,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨28901376,28966912,34537472,34603008,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B973.box) (by decide +kernel) join967 B973.good

noncomputable def parent969 : Box := ⟨28901376,28934144,34537472,34603008,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨28901376,28966912,34537472,34603008,229376,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent969) (right := B976.box) (by decide +kernel) join969 B976.good

noncomputable def parent971 : Box := ⟨28901376,28966912,34537472,34603008,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent968) (right := parent970) (by decide +kernel) join968 join970

noncomputable def parent972 : Box := ⟨28901376,28966912,34471936,34603008,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent971) (by decide +kernel) join964 join971

noncomputable def parent973 : Box := ⟨28835840,28966912,34471936,34603008,131072,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent963) (right := parent972) (by decide +kernel) join963 join972

noncomputable def parent974 : Box := ⟨28901376,28966912,34471936,34603008,327680,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent975 : Box := ⟨28835840,28966912,34471936,34603008,327680,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B977.box) (right := parent974) (by decide +kernel) B977.good join974

noncomputable def parent976 : Box := ⟨28835840,28966912,34471936,34603008,131072,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨28835840,28966912,34340864,34603008,131072,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := J14.parent947) (right := parent976) (by decide +kernel) J14.join947 join976

noncomputable def parent978 : Box := ⟨28966912,29097984,34340864,34471936,131072,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent979 : Box := ⟨28966912,29032448,34537472,34603008,131072,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨28966912,29032448,34471936,34603008,131072,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent979) (by decide +kernel) B982.good join979

noncomputable def parent981 : Box := ⟨28966912,29097984,34471936,34603008,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨28966912,29097984,34471936,34603008,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent983 : Box := ⟨28966912,29097984,34471936,34603008,131072,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent981) (right := parent982) (by decide +kernel) join981 join982

noncomputable def parent984 : Box := ⟨28966912,29097984,34340864,34603008,131072,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent983) (by decide +kernel) join978 join983

noncomputable def parent985 : Box := ⟨28835840,29097984,34340864,34603008,131072,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent977) (right := parent984) (by decide +kernel) join977 join984

noncomputable def parent986 : Box := ⟨28835840,29097984,34078720,34603008,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := J14.parent932) (right := parent985) (by decide +kernel) J14.join932 join985

noncomputable def parent987 : Box := ⟨29097984,29114368,34078720,34111488,131072,180224⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent988 : Box := ⟨29114368,29130752,34078720,34111488,131072,180224⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent989 : Box := ⟨29097984,29130752,34078720,34111488,131072,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨29097984,29130752,34078720,34111488,131072,229376⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B992.box) (by decide +kernel) join989 B992.good

noncomputable def parent991 : Box := ⟨29097984,29114368,34111488,34127872,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent992 : Box := ⟨29097984,29114368,34111488,34144256,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B995.box) (by decide +kernel) join991 B995.good

noncomputable def parent993 : Box := ⟨29097984,29130752,34111488,34144256,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B996.box) (by decide +kernel) join992 B996.good

noncomputable def parent994 : Box := ⟨29097984,29130752,34111488,34144256,131072,229376⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B997.box) (by decide +kernel) join993 B997.good

noncomputable def parent995 : Box := ⟨29097984,29130752,34078720,34144256,131072,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent994) (by decide +kernel) join990 join994

noncomputable def parent996 : Box := ⟨29130752,29163520,34078720,34111488,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent997 : Box := ⟨29130752,29163520,34078720,34111488,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1000.box) (by decide +kernel) join996 B1000.good

noncomputable def parent998 : Box := ⟨29130752,29163520,34111488,34144256,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent999 : Box := ⟨29130752,29163520,34111488,34144256,131072,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1003.box) (by decide +kernel) join998 B1003.good

noncomputable def parent1000 : Box := ⟨29130752,29163520,34078720,34144256,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent999) (by decide +kernel) join997 join999

noncomputable def parent1001 : Box := ⟨29097984,29163520,34078720,34144256,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1000) (by decide +kernel) join995 join1000

noncomputable def parent1002 : Box := ⟨29097984,29130752,34078720,34144256,229376,327680⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1003 : Box := ⟨29097984,29163520,34078720,34144256,229376,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1002) (right := B1006.box) (by decide +kernel) join1002 B1006.good

noncomputable def parent1004 : Box := ⟨29097984,29163520,34078720,34144256,131072,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨29097984,29163520,34144256,34209792,229376,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1006 : Box := ⟨29097984,29163520,34144256,34209792,131072,327680⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1007.box) (right := parent1005) (by decide +kernel) B1007.good join1005

noncomputable def parent1007 : Box := ⟨29097984,29163520,34078720,34209792,131072,327680⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨29163520,29196288,34078720,34111488,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1009 : Box := ⟨29163520,29196288,34111488,34144256,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1010 : Box := ⟨29163520,29196288,34111488,34144256,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1014.box) (by decide +kernel) join1009 B1014.good

noncomputable def parent1011 : Box := ⟨29163520,29196288,34078720,34144256,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨29196288,29229056,34111488,34144256,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1013 : Box := ⟨29196288,29229056,34078720,34144256,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1012) (by decide +kernel) B1015.good join1012

noncomputable def parent1014 : Box := ⟨29163520,29229056,34078720,34144256,131072,229376⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨29163520,29229056,34078720,34144256,229376,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1016 : Box := ⟨29163520,29229056,34078720,34144256,131072,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨29163520,29229056,34144256,34209792,229376,327680⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨29163520,29229056,34144256,34209792,131072,327680⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨29163520,29229056,34078720,34209792,131072,327680⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨29097984,29229056,34078720,34209792,131072,327680⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1019) (by decide +kernel) join1007 join1019

noncomputable def parent1021 : Box := ⟨29097984,29130752,34144256,34209792,327680,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1022 : Box := ⟨29097984,29163520,34144256,34209792,327680,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨29097984,29163520,34144256,34209792,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1027.box) (by decide +kernel) join1022 B1027.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J15

