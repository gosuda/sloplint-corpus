import SqPack.Draft.W16Flat_64_64_3_G40

import SqPack.Draft.W16Flat_64_64_3_G41

import SqPack.Draft.W16Flat_64_64_3_G42

import SqPack.Draft.W16Flat_64_64_3_J13

import SqPack.Draft.W16Flat_64_64_3_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J15

noncomputable def parent960 : Box := ⟨33718272,33751040,33685504,33751040,2818048,2883584⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B967.box) (by decide +kernel) J14.join959 B967.good

noncomputable def parent961 : Box := ⟨33685504,33751040,33685504,33751040,2818048,2883584⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := J14.parent957) (right := parent960) (by decide +kernel) J14.join957 join960

noncomputable def parent962 : Box := ⟨33685504,33751040,33685504,33751040,2752512,2883584⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent961) (by decide +kernel) J14.join955 join961

noncomputable def parent963 : Box := ⟨33685504,33718272,33751040,33816576,2752512,2818048⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨33685504,33751040,33751040,33816576,2752512,2818048⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent963) (right := B970.box) (by decide +kernel) join963 B970.good

noncomputable def parent965 : Box := ⟨33685504,33718272,33751040,33783808,2818048,2883584⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent966 : Box := ⟨33685504,33718272,33783808,33816576,2818048,2883584⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨33685504,33718272,33751040,33816576,2818048,2883584⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨33685504,33751040,33751040,33816576,2818048,2883584⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent967) (right := B975.box) (by decide +kernel) join967 B975.good

noncomputable def parent969 : Box := ⟨33685504,33751040,33751040,33816576,2752512,2883584⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨33685504,33751040,33685504,33816576,2752512,2883584⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent969) (by decide +kernel) join962 join969

noncomputable def parent971 : Box := ⟨33751040,33783808,33685504,33718272,2752512,2818048⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨33751040,33783808,33685504,33751040,2752512,2818048⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨33783808,33816576,33685504,33718272,2752512,2818048⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨33783808,33816576,33685504,33751040,2752512,2818048⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨33751040,33816576,33685504,33751040,2752512,2818048⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent972) (right := parent974) (by decide +kernel) join972 join974

noncomputable def parent976 : Box := ⟨33751040,33783808,33685504,33718272,2818048,2850816⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent977 : Box := ⟨33751040,33783808,33685504,33718272,2850816,2883584⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨33751040,33783808,33685504,33718272,2818048,2883584⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent976) (right := parent977) (by decide +kernel) join976 join977

noncomputable def parent979 : Box := ⟨33751040,33783808,33685504,33751040,2818048,2883584⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B986.box) (by decide +kernel) join978 B986.good

noncomputable def parent980 : Box := ⟨33783808,33816576,33685504,33718272,2818048,2850816⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent981 : Box := ⟨33783808,33816576,33685504,33718272,2850816,2883584⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent982 : Box := ⟨33783808,33816576,33685504,33718272,2818048,2883584⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33783808,33816576,33685504,33751040,2818048,2883584⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B991.box) (by decide +kernel) join982 B991.good

noncomputable def parent984 : Box := ⟨33751040,33816576,33685504,33751040,2818048,2883584⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent979) (right := parent983) (by decide +kernel) join979 join983

noncomputable def parent985 : Box := ⟨33751040,33816576,33685504,33751040,2752512,2883584⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent975) (right := parent984) (by decide +kernel) join975 join984

noncomputable def parent986 : Box := ⟨33751040,33816576,33685504,33816576,2752512,2883584⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨33685504,33816576,33685504,33816576,2752512,2883584⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent970) (right := parent986) (by decide +kernel) join970 join986

noncomputable def parent988 : Box := ⟨33685504,33816576,33685504,33816576,2621440,2883584⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := J14.parent950) (right := parent987) (by decide +kernel) J14.join950 join987

noncomputable def parent989 : Box := ⟨33685504,33816576,33554432,33816576,2621440,2883584⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J14.parent944) (right := parent988) (by decide +kernel) J14.join944 join988

noncomputable def parent990 : Box := ⟨33554432,33816576,33554432,33816576,2621440,2883584⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := J13.parent861) (right := parent989) (by decide +kernel) J13.join861 join989

noncomputable def parent991 : Box := ⟨33619968,33685504,33751040,33816576,2883584,3014656⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨33619968,33685504,33685504,33816576,2883584,3014656⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent991) (by decide +kernel) B995.good join991

noncomputable def parent993 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3014656⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent992) (by decide +kernel) B994.good join992

noncomputable def parent994 : Box := ⟨33554432,33685504,33685504,33816576,2883584,3145728⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B998.box) (by decide +kernel) join993 B998.good

noncomputable def parent995 : Box := ⟨33554432,33685504,33554432,33816576,2883584,3145728⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent994) (by decide +kernel) B993.good join994

noncomputable def parent996 : Box := ⟨33685504,33751040,33619968,33685504,2883584,2949120⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent997 : Box := ⟨33685504,33751040,33619968,33685504,2883584,3014656⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B1002.box) (by decide +kernel) join996 B1002.good

noncomputable def parent998 : Box := ⟨33685504,33751040,33554432,33685504,2883584,3014656⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B999.box) (right := parent997) (by decide +kernel) B999.good join997

noncomputable def parent999 : Box := ⟨33751040,33816576,33554432,33619968,2883584,3014656⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent1000 : Box := ⟨33751040,33783808,33619968,33685504,2883584,2949120⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1001 : Box := ⟨33751040,33816576,33619968,33685504,2883584,2949120⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1007.box) (by decide +kernel) join1000 B1007.good

noncomputable def parent1002 : Box := ⟨33783808,33816576,33619968,33685504,2949120,3014656⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1003 : Box := ⟨33751040,33816576,33619968,33685504,2949120,3014656⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1002) (by decide +kernel) B1008.good join1002

noncomputable def parent1004 : Box := ⟨33751040,33816576,33619968,33685504,2883584,3014656⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨33751040,33816576,33554432,33685504,2883584,3014656⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1004) (by decide +kernel) join999 join1004

noncomputable def parent1006 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3014656⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1005) (by decide +kernel) join998 join1005

noncomputable def parent1007 : Box := ⟨33751040,33816576,33619968,33685504,3014656,3080192⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1008 : Box := ⟨33751040,33816576,33619968,33685504,3014656,3145728⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1015.box) (by decide +kernel) join1007 B1015.good

noncomputable def parent1009 : Box := ⟨33751040,33816576,33554432,33685504,3014656,3145728⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1008) (by decide +kernel) B1012.good join1008

noncomputable def parent1010 : Box := ⟨33685504,33816576,33554432,33685504,3014656,3145728⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨33685504,33816576,33554432,33685504,2883584,3145728⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1010) (by decide +kernel) join1006 join1010

noncomputable def parent1012 : Box := ⟨33718272,33751040,33685504,33718272,2883584,2949120⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1013 : Box := ⟨33718272,33751040,33685504,33751040,2883584,2949120⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1012) (right := B1019.box) (by decide +kernel) join1012 B1019.good

noncomputable def parent1014 : Box := ⟨33685504,33751040,33685504,33751040,2883584,2949120⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1016.box) (right := parent1013) (by decide +kernel) B1016.good join1013

noncomputable def parent1015 : Box := ⟨33685504,33751040,33685504,33751040,2949120,3014656⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨33685504,33751040,33685504,33751040,2883584,3014656⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1015) (by decide +kernel) join1014 join1015

noncomputable def parent1017 : Box := ⟨33685504,33718272,33751040,33816576,2883584,2949120⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1018 : Box := ⟨33685504,33751040,33751040,33816576,2883584,2949120⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1024.box) (by decide +kernel) join1017 B1024.good

noncomputable def parent1019 : Box := ⟨33718272,33751040,33751040,33816576,2949120,3014656⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1020 : Box := ⟨33685504,33751040,33751040,33816576,2949120,3014656⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1025.box) (right := parent1019) (by decide +kernel) B1025.good join1019

noncomputable def parent1021 : Box := ⟨33685504,33751040,33751040,33816576,2883584,3014656⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1020) (by decide +kernel) join1018 join1020

noncomputable def parent1022 : Box := ⟨33685504,33751040,33685504,33816576,2883584,3014656⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1021) (by decide +kernel) join1016 join1021

noncomputable def parent1023 : Box := ⟨33751040,33783808,33685504,33718272,2883584,2916352⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J15

