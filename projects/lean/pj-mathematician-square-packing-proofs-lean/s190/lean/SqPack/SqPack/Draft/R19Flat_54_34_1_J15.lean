import SqPack.Draft.R19Flat_54_34_1_G40

import SqPack.Draft.R19Flat_54_34_1_G41

import SqPack.Draft.R19Flat_54_34_1_G42

import SqPack.Draft.R19Flat_54_34_1_G43

import SqPack.Draft.R19Flat_54_34_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J15

noncomputable def parent960 : Box := ⟨28721152,28737536,18251776,18268160,401408,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent961 : Box := ⟨28721152,28737536,18251776,18268160,376832,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨28721152,28737536,18268160,18284544,376832,401408⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent963 : Box := ⟨28721152,28729344,18268160,18284544,401408,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent964 : Box := ⟨28721152,28737536,18268160,18284544,401408,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent963) (right := B975.box) (by decide +kernel) join963 B975.good

noncomputable def parent965 : Box := ⟨28721152,28737536,18268160,18284544,376832,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨28721152,28737536,18251776,18284544,376832,425984⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent965) (by decide +kernel) join961 join965

noncomputable def parent967 : Box := ⟨28704768,28737536,18251776,18284544,376832,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent966) (by decide +kernel) J14.join958 join966

noncomputable def parent968 : Box := ⟨28704768,28737536,18251776,18284544,327680,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := J14.parent951) (right := parent967) (by decide +kernel) J14.join951 join967

noncomputable def parent969 : Box := ⟨28704768,28737536,18219008,18284544,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent942) (right := parent968) (by decide +kernel) J14.join942 join968

noncomputable def parent970 : Box := ⟨28737536,28770304,18219008,18251776,376832,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent971 : Box := ⟨28737536,28770304,18219008,18251776,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent970) (by decide +kernel) B976.good join970

noncomputable def parent972 : Box := ⟨28737536,28753920,18251776,18268160,327680,376832⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent973 : Box := ⟨28737536,28753920,18268160,18284544,327680,352256⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨28737536,28753920,18268160,18284544,352256,376832⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent975 : Box := ⟨28737536,28753920,18268160,18284544,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨28737536,28753920,18251776,18284544,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨28753920,28770304,18251776,18284544,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨28737536,28770304,18251776,18284544,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨28737536,28753920,18251776,18284544,376832,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨28753920,28770304,18251776,18284544,376832,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨28737536,28770304,18251776,18284544,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent979) (right := parent980) (by decide +kernel) join979 join980

noncomputable def parent982 : Box := ⟨28737536,28770304,18251776,18284544,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent978) (right := parent981) (by decide +kernel) join978 join981

noncomputable def parent983 : Box := ⟨28737536,28770304,18219008,18284544,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent982) (by decide +kernel) join971 join982

noncomputable def parent984 : Box := ⟨28704768,28770304,18219008,18284544,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent969) (right := parent983) (by decide +kernel) join969 join983

noncomputable def parent985 : Box := ⟨28704768,28721152,18235392,18251776,425984,475136⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨28704768,28721152,18219008,18251776,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent985) (by decide +kernel) B991.good join985

noncomputable def parent987 : Box := ⟨28721152,28737536,18219008,18251776,425984,475136⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent988 : Box := ⟨28704768,28737536,18219008,18251776,425984,475136⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨28704768,28721152,18235392,18251776,475136,499712⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨28704768,28721152,18235392,18251776,475136,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B999.box) (by decide +kernel) join989 B999.good

noncomputable def parent991 : Box := ⟨28704768,28721152,18219008,18251776,475136,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent990) (by decide +kernel) B996.good join990

noncomputable def parent992 : Box := ⟨28704768,28737536,18219008,18251776,475136,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent991) (right := B1000.box) (by decide +kernel) join991 B1000.good

noncomputable def parent993 : Box := ⟨28704768,28737536,18219008,18251776,425984,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨28712960,28721152,18251776,18268160,425984,450560⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨28704768,28721152,18251776,18268160,425984,450560⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := parent994) (by decide +kernel) B1001.good join994

noncomputable def parent996 : Box := ⟨28704768,28721152,18251776,18268160,450560,475136⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨28704768,28721152,18251776,18268160,425984,475136⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨28704768,28712960,18268160,18284544,425984,450560⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨28704768,28721152,18268160,18284544,425984,450560⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1008.box) (by decide +kernel) join998 B1008.good

noncomputable def parent1000 : Box := ⟨28704768,28721152,18268160,18284544,450560,475136⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨28704768,28721152,18268160,18284544,425984,475136⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1000) (by decide +kernel) join999 join1000

noncomputable def parent1002 : Box := ⟨28704768,28721152,18251776,18284544,425984,475136⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1001) (by decide +kernel) join997 join1001

noncomputable def parent1003 : Box := ⟨28721152,28737536,18251776,18268160,425984,475136⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1004 : Box := ⟨28721152,28737536,18268160,18284544,425984,450560⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨28721152,28737536,18268160,18284544,425984,475136⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1004) (right := B1015.box) (by decide +kernel) join1004 B1015.good

noncomputable def parent1006 : Box := ⟨28721152,28737536,18251776,18284544,425984,475136⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨28704768,28737536,18251776,18284544,425984,475136⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨28704768,28712960,18268160,18284544,475136,499712⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1009 : Box := ⟨28704768,28721152,18268160,18284544,475136,499712⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1008) (right := B1019.box) (by decide +kernel) join1008 B1019.good

noncomputable def parent1010 : Box := ⟨28704768,28721152,18268160,18284544,475136,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1020.box) (by decide +kernel) join1009 B1020.good

noncomputable def parent1011 : Box := ⟨28704768,28721152,18251776,18284544,475136,524288⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := parent1010) (by decide +kernel) B1016.good join1010

noncomputable def parent1012 : Box := ⟨28704768,28737536,18251776,18284544,475136,524288⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1011) (right := B1021.box) (by decide +kernel) join1011 B1021.good

noncomputable def parent1013 : Box := ⟨28704768,28737536,18251776,18284544,425984,524288⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨28704768,28737536,18219008,18284544,425984,524288⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent1013) (by decide +kernel) join993 join1013

noncomputable def parent1015 : Box := ⟨28737536,28770304,18219008,18251776,425984,524288⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨28737536,28770304,18251776,18284544,425984,475136⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1017 : Box := ⟨28737536,28770304,18251776,18284544,425984,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1016) (right := B1026.box) (by decide +kernel) join1016 B1026.good

noncomputable def parent1018 : Box := ⟨28737536,28770304,18219008,18284544,425984,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨28704768,28770304,18219008,18284544,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1018) (by decide +kernel) join1014 join1018

noncomputable def parent1020 : Box := ⟨28704768,28770304,18219008,18284544,327680,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent984) (right := parent1019) (by decide +kernel) join984 join1019

noncomputable def parent1021 : Box := ⟨28729344,28737536,18292736,18300928,327680,339968⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨28729344,28733440,18292736,18300928,339968,352256⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1023 : Box := ⟨28729344,28737536,18292736,18300928,339968,352256⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1022) (right := B1034.box) (by decide +kernel) join1022 B1034.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J15

