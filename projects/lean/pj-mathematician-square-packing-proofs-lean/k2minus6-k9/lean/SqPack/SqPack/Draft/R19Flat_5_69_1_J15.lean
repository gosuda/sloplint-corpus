import SqPack.Draft.R19Flat_5_69_1_G40

import SqPack.Draft.R19Flat_5_69_1_G41

import SqPack.Draft.R19Flat_5_69_1_G42

import SqPack.Draft.R19Flat_5_69_1_J13

import SqPack.Draft.R19Flat_5_69_1_J14

import SqPack.Draft.R19Flat_5_69_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_69_1.J15

noncomputable def parent960 : Box := ⟨2867200,2883584,36651008,36667392,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent961 : Box := ⟨2867200,2883584,36634624,36667392,131072,180224⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent960) (by decide +kernel) B967.good join960

noncomputable def parent962 : Box := ⟨2850816,2883584,36634624,36667392,131072,180224⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent959) (right := parent961) (by decide +kernel) J14.join959 join961

noncomputable def parent963 : Box := ⟨2850816,2883584,36634624,36667392,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨2850816,2883584,36634624,36667392,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨2850816,2883584,36634624,36700160,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent964) (right := B972.box) (by decide +kernel) join964 B972.good

noncomputable def parent966 : Box := ⟨2818048,2883584,36634624,36700160,131072,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent965) (by decide +kernel) J14.join957 join965

noncomputable def parent967 : Box := ⟨2818048,2883584,36634624,36700160,229376,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨2818048,2883584,36634624,36700160,131072,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨2818048,2883584,36569088,36700160,131072,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := J14.parent946) (right := parent968) (by decide +kernel) J14.join946 join968

noncomputable def parent970 : Box := ⟨2752512,2883584,36569088,36700160,131072,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := J14.parent940) (right := parent969) (by decide +kernel) J14.join940 join969

noncomputable def parent971 : Box := ⟨2752512,2785280,36569088,36634624,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent972 : Box := ⟨2785280,2818048,36569088,36634624,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent973 : Box := ⟨2752512,2818048,36569088,36634624,327680,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨2752512,2785280,36569088,36601856,425984,524288⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨2752512,2785280,36569088,36634624,425984,524288⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B981.box) (by decide +kernel) join974 B981.good

noncomputable def parent976 : Box := ⟨2752512,2818048,36569088,36634624,425984,524288⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B982.box) (by decide +kernel) join975 B982.good

noncomputable def parent977 : Box := ⟨2752512,2818048,36569088,36634624,327680,524288⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent973) (right := parent976) (by decide +kernel) join973 join976

noncomputable def parent978 : Box := ⟨2752512,2785280,36634624,36700160,425984,524288⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent979 : Box := ⟨2752512,2818048,36634624,36700160,425984,524288⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨2752512,2818048,36634624,36700160,327680,524288⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent979) (by decide +kernel) B983.good join979

noncomputable def parent981 : Box := ⟨2752512,2818048,36569088,36700160,327680,524288⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent977) (right := parent980) (by decide +kernel) join977 join980

noncomputable def parent982 : Box := ⟨2818048,2883584,36569088,36634624,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent983 : Box := ⟨2818048,2883584,36569088,36634624,327680,524288⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨2818048,2883584,36569088,36700160,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent983) (right := B990.box) (by decide +kernel) join983 B990.good

noncomputable def parent985 : Box := ⟨2752512,2883584,36569088,36700160,327680,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨2752512,2883584,36569088,36700160,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent970) (right := parent985) (by decide +kernel) join970 join985

noncomputable def parent987 : Box := ⟨2752512,2883584,36438016,36700160,131072,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent986) (by decide +kernel) J13.join887 join986

noncomputable def parent988 : Box := ⟨2621440,2883584,36438016,36700160,131072,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J13.parent880) (right := parent987) (by decide +kernel) J13.join880 join987

noncomputable def parent989 : Box := ⟨2621440,2883584,36175872,36700160,131072,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J6.parent397) (right := parent988) (by decide +kernel) J6.join397 join988

noncomputable def parent990 : Box := ⟨2883584,2949120,36569088,36634624,229376,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨2883584,2949120,36569088,36634624,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨2883584,2899968,36651008,36667392,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent993 : Box := ⟨2883584,2899968,36634624,36667392,131072,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent992) (by decide +kernel) B996.good join992

noncomputable def parent994 : Box := ⟨2883584,2916352,36634624,36667392,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B999.box) (by decide +kernel) join993 B999.good

noncomputable def parent995 : Box := ⟨2883584,2916352,36634624,36667392,180224,229376⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent996 : Box := ⟨2883584,2916352,36634624,36667392,131072,229376⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨2883584,2916352,36634624,36700160,131072,229376⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent996) (right := B1002.box) (by decide +kernel) join996 B1002.good

noncomputable def parent998 : Box := ⟨2916352,2949120,36634624,36667392,131072,180224⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent999 : Box := ⟨2916352,2949120,36634624,36667392,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨2916352,2949120,36634624,36667392,131072,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨2916352,2949120,36634624,36700160,131072,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨2883584,2949120,36634624,36700160,131072,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1001) (by decide +kernel) join997 join1001

noncomputable def parent1003 : Box := ⟨2883584,2949120,36634624,36700160,131072,327680⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent1002) (right := B1008.box) (by decide +kernel) join1002 B1008.good

noncomputable def parent1004 : Box := ⟨2883584,2949120,36569088,36700160,131072,327680⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent991) (right := parent1003) (by decide +kernel) join991 join1003

noncomputable def parent1005 : Box := ⟨2949120,3014656,36569088,36634624,131072,327680⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨2949120,2981888,36634624,36667392,131072,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1007 : Box := ⟨2949120,2981888,36634624,36667392,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨2949120,2981888,36634624,36667392,131072,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨2949120,2981888,36634624,36700160,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨2981888,3014656,36634624,36667392,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨2981888,3014656,36634624,36667392,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1018.box) (by decide +kernel) join1010 B1018.good

noncomputable def parent1012 : Box := ⟨2981888,3014656,36634624,36700160,131072,229376⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1011) (right := B1019.box) (by decide +kernel) join1011 B1019.good

noncomputable def parent1013 : Box := ⟨2949120,3014656,36634624,36700160,131072,229376⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1009) (right := parent1012) (by decide +kernel) join1009 join1012

noncomputable def parent1014 : Box := ⟨2949120,3014656,36634624,36700160,131072,327680⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1020.box) (by decide +kernel) join1013 B1020.good

noncomputable def parent1015 : Box := ⟨2949120,3014656,36569088,36700160,131072,327680⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1014) (by decide +kernel) join1005 join1014

noncomputable def parent1016 : Box := ⟨2883584,3014656,36569088,36700160,131072,327680⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1015) (by decide +kernel) join1004 join1015

noncomputable def parent1017 : Box := ⟨2883584,2949120,36569088,36634624,327680,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨2883584,2949120,36569088,36634624,327680,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1023.box) (by decide +kernel) join1017 B1023.good

noncomputable def parent1019 : Box := ⟨2883584,2949120,36569088,36700160,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1018) (right := B1024.box) (by decide +kernel) join1018 B1024.good

noncomputable def parent1020 : Box := ⟨2949120,3014656,36569088,36634624,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1021 : Box := ⟨2949120,3014656,36569088,36634624,327680,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨2949120,3014656,36569088,36700160,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1021) (right := B1028.box) (by decide +kernel) join1021 B1028.good

noncomputable def parent1023 : Box := ⟨2883584,3014656,36569088,36700160,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1019) (right := parent1022) (by decide +kernel) join1019 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_5_69_1.J15

