import SqPack.Draft.W16Flat_55_34_1_G39

import SqPack.Draft.W16Flat_55_34_1_G40

import SqPack.Draft.W16Flat_55_34_1_G41

import SqPack.Draft.W16Flat_55_34_1_G42

import SqPack.Draft.W16Flat_55_34_1_J0

import SqPack.Draft.W16Flat_55_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J15

noncomputable def parent960 : Box := ⟨29081600,29097984,18317312,18350080,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := B967.box) (right := J14.parent959) (by decide +kernel) B967.good J14.join959

noncomputable def parent961 : Box := ⟨29065216,29097984,18317312,18350080,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨29065216,29097984,18317312,18350080,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨29065216,29097984,18317312,18350080,131072,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨29065216,29097984,18284544,18350080,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := J14.parent955) (right := parent963) (by decide +kernel) J14.join955 join963

noncomputable def parent965 : Box := ⟨29032448,29097984,18284544,18350080,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent964) (by decide +kernel) J14.join954 join964

noncomputable def parent966 : Box := ⟨29032448,29065216,18284544,18350080,229376,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨29065216,29097984,18317312,18350080,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨29065216,29097984,18284544,18350080,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent967) (by decide +kernel) B974.good join967

noncomputable def parent969 : Box := ⟨29032448,29097984,18284544,18350080,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨29032448,29097984,18284544,18350080,131072,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨29032448,29097984,18219008,18350080,131072,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent970) (by decide +kernel) B950.good join970

noncomputable def parent972 : Box := ⟨28966912,29097984,18219008,18350080,131072,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent945) (right := parent971) (by decide +kernel) J14.join945 join971

noncomputable def parent973 : Box := ⟨28966912,28999680,18219008,18251776,475136,524288⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨28966912,28999680,18219008,18251776,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B978.box) (right := parent973) (by decide +kernel) B978.good join973

noncomputable def parent975 : Box := ⟨28966912,28983296,18251776,18284544,425984,475136⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨28966912,28999680,18251776,18284544,425984,475136⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨28966912,28983296,18251776,18284544,475136,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨28966912,28999680,18251776,18284544,475136,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent977) (right := B986.box) (by decide +kernel) join977 B986.good

noncomputable def parent979 : Box := ⟨28966912,28999680,18251776,18284544,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent976) (right := parent978) (by decide +kernel) join976 join978

noncomputable def parent980 : Box := ⟨28966912,28999680,18219008,18284544,425984,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent979) (by decide +kernel) join974 join979

noncomputable def parent981 : Box := ⟨28966912,29032448,18219008,18284544,425984,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B987.box) (by decide +kernel) join980 B987.good

noncomputable def parent982 : Box := ⟨28966912,29032448,18219008,18284544,327680,524288⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := B977.box) (right := parent981) (by decide +kernel) B977.good join981

noncomputable def parent983 : Box := ⟨28966912,29032448,18284544,18350080,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent984 : Box := ⟨28966912,28983296,18284544,18300928,425984,475136⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨28966912,28983296,18284544,18317312,425984,475136⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent984) (right := B992.box) (by decide +kernel) join984 B992.good

noncomputable def parent986 : Box := ⟨28966912,28999680,18284544,18317312,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B993.box) (by decide +kernel) join985 B993.good

noncomputable def parent987 : Box := ⟨28966912,28983296,18284544,18300928,475136,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨28966912,28983296,18284544,18317312,475136,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B996.box) (by decide +kernel) join987 B996.good

noncomputable def parent989 : Box := ⟨28966912,28999680,18284544,18317312,475136,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent988) (right := B997.box) (by decide +kernel) join988 B997.good

noncomputable def parent990 : Box := ⟨28966912,28999680,18284544,18317312,425984,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨28966912,28999680,18317312,18350080,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent992 : Box := ⟨28966912,28999680,18284544,18350080,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent990) (right := parent991) (by decide +kernel) join990 join991

noncomputable def parent993 : Box := ⟨28966912,29032448,18284544,18350080,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨28966912,29032448,18284544,18350080,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent983) (right := parent993) (by decide +kernel) join983 join993

noncomputable def parent995 : Box := ⟨28966912,29032448,18219008,18350080,327680,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent994) (by decide +kernel) join982 join994

noncomputable def parent996 : Box := ⟨29032448,29097984,18284544,18350080,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨29032448,29097984,18284544,18350080,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1004.box) (by decide +kernel) join996 B1004.good

noncomputable def parent998 : Box := ⟨29032448,29097984,18219008,18350080,327680,524288⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨28966912,29097984,18219008,18350080,327680,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨28966912,29097984,18219008,18350080,131072,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent972) (right := parent999) (by decide +kernel) join972 join999

noncomputable def parent1001 : Box := ⟨28966912,29097984,18087936,18350080,131072,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := J14.parent924) (right := parent1000) (by decide +kernel) J14.join924 join1000

noncomputable def parent1002 : Box := ⟨28835840,29097984,18087936,18350080,131072,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := J14.parent916) (right := parent1001) (by decide +kernel) J14.join916 join1001

noncomputable def parent1003 : Box := ⟨28835840,29097984,17825792,18350080,131072,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent1002) (by decide +kernel) J0.join14 join1002

noncomputable def parent1004 : Box := ⟨29097984,29130752,18284544,18317312,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1005 : Box := ⟨29097984,29114368,18333696,18350080,131072,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨29097984,29114368,18317312,18350080,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1010.box) (right := parent1005) (by decide +kernel) B1010.good join1005

noncomputable def parent1007 : Box := ⟨29114368,29130752,18333696,18350080,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨29114368,29130752,18317312,18350080,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := parent1007) (by decide +kernel) B1013.good join1007

noncomputable def parent1009 : Box := ⟨29097984,29130752,18317312,18350080,131072,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨29097984,29130752,18317312,18350080,180224,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨29097984,29130752,18317312,18350080,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨29097984,29130752,18284544,18350080,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨29130752,29163520,18284544,18317312,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1014 : Box := ⟨29130752,29147136,18333696,18350080,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1015 : Box := ⟨29130752,29147136,18317312,18350080,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1014) (by decide +kernel) B1020.good join1014

noncomputable def parent1016 : Box := ⟨29147136,29163520,18333696,18350080,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨29147136,29163520,18317312,18350080,131072,180224⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1016) (by decide +kernel) B1023.good join1016

noncomputable def parent1018 : Box := ⟨29130752,29163520,18317312,18350080,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨29130752,29163520,18317312,18350080,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨29130752,29163520,18317312,18350080,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨29130752,29163520,18284544,18350080,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1013) (right := parent1020) (by decide +kernel) join1013 join1020

noncomputable def parent1022 : Box := ⟨29097984,29163520,18284544,18350080,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1021) (by decide +kernel) join1012 join1021

noncomputable def parent1023 : Box := ⟨29097984,29130752,18317312,18350080,229376,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J15

