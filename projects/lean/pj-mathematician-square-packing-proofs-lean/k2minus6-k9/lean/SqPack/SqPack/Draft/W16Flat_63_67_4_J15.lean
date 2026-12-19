import SqPack.Draft.W16Flat_63_67_4_G40

import SqPack.Draft.W16Flat_63_67_4_G41

import SqPack.Draft.W16Flat_63_67_4_G42

import SqPack.Draft.W16Flat_63_67_4_J13

import SqPack.Draft.W16Flat_63_67_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J15

noncomputable def parent960 : Box := ⟨33275904,33292288,35405824,35422208,4857856,4882432⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent961 : Box := ⟨33275904,33292288,35405824,35422208,4833280,4882432⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨33275904,33292288,35389440,35422208,4833280,4882432⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨33259520,33292288,35389440,35422208,4833280,4882432⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨33259520,33292288,35389440,35422208,4784128,4882432⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := parent963) (by decide +kernel) J14.join956 join963

noncomputable def parent965 : Box := ⟨33259520,33292288,35422208,35454976,4784128,4833280⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨33275904,33292288,35422208,35438592,4857856,4882432⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨33275904,33292288,35422208,35438592,4833280,4882432⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B975.box) (right := parent966) (by decide +kernel) B975.good join966

noncomputable def parent968 : Box := ⟨33275904,33292288,35422208,35454976,4833280,4882432⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B978.box) (by decide +kernel) join967 B978.good

noncomputable def parent969 : Box := ⟨33259520,33292288,35422208,35454976,4833280,4882432⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨33259520,33292288,35422208,35454976,4784128,4882432⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent965) (right := parent969) (by decide +kernel) join965 join969

noncomputable def parent971 : Box := ⟨33259520,33292288,35389440,35454976,4784128,4882432⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent970) (by decide +kernel) join964 join970

noncomputable def parent972 : Box := ⟨33226752,33292288,35389440,35454976,4784128,4882432⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := J14.parent944) (right := parent971) (by decide +kernel) J14.join944 join971

noncomputable def parent973 : Box := ⟨33226752,33259520,35389440,35422208,4882432,4931584⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨33226752,33259520,35389440,35422208,4931584,4980736⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨33226752,33259520,35389440,35422208,4882432,4980736⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨33226752,33259520,35422208,35454976,4931584,4980736⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨33226752,33259520,35422208,35454976,4882432,4980736⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent976) (by decide +kernel) B983.good join976

noncomputable def parent978 : Box := ⟨33226752,33259520,35389440,35454976,4882432,4980736⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨33259520,33275904,35389440,35422208,4882432,4931584⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨33275904,33292288,35405824,35422208,4882432,4907008⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨33275904,33292288,35405824,35422208,4882432,4931584⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B991.box) (by decide +kernel) join980 B991.good

noncomputable def parent982 : Box := ⟨33275904,33292288,35389440,35422208,4882432,4931584⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := B988.box) (right := parent981) (by decide +kernel) B988.good join981

noncomputable def parent983 : Box := ⟨33259520,33292288,35389440,35422208,4882432,4931584⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨33259520,33292288,35389440,35422208,4931584,4980736⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent985 : Box := ⟨33259520,33292288,35389440,35422208,4882432,4980736⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨33259520,33275904,35422208,35454976,4882432,4931584⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨33275904,33292288,35422208,35438592,4882432,4907008⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨33275904,33292288,35422208,35438592,4907008,4931584⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨33275904,33292288,35422208,35438592,4882432,4931584⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨33275904,33292288,35422208,35454976,4882432,4931584⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent989) (right := B1000.box) (by decide +kernel) join989 B1000.good

noncomputable def parent991 : Box := ⟨33259520,33292288,35422208,35454976,4882432,4931584⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := parent986) (right := parent990) (by decide +kernel) join986 join990

noncomputable def parent992 : Box := ⟨33259520,33275904,35422208,35438592,4931584,4980736⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent993 : Box := ⟨33259520,33275904,35422208,35454976,4931584,4980736⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent992) (right := B1003.box) (by decide +kernel) join992 B1003.good

noncomputable def parent994 : Box := ⟨33275904,33292288,35422208,35438592,4931584,4956160⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨33275904,33292288,35422208,35438592,4931584,4980736⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨33275904,33292288,35438592,35454976,4931584,4956160⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent997 : Box := ⟨33275904,33292288,35438592,35454976,4956160,4980736⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent998 : Box := ⟨33275904,33292288,35438592,35454976,4931584,4980736⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent996) (right := parent997) (by decide +kernel) join996 join997

noncomputable def parent999 : Box := ⟨33275904,33292288,35422208,35454976,4931584,4980736⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent998) (by decide +kernel) join995 join998

noncomputable def parent1000 : Box := ⟨33259520,33292288,35422208,35454976,4931584,4980736⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent993) (right := parent999) (by decide +kernel) join993 join999

noncomputable def parent1001 : Box := ⟨33259520,33292288,35422208,35454976,4882432,4980736⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent991) (right := parent1000) (by decide +kernel) join991 join1000

noncomputable def parent1002 : Box := ⟨33259520,33292288,35389440,35454976,4882432,4980736⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent1001) (by decide +kernel) join985 join1001

noncomputable def parent1003 : Box := ⟨33226752,33292288,35389440,35454976,4882432,4980736⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent978) (right := parent1002) (by decide +kernel) join978 join1002

noncomputable def parent1004 : Box := ⟨33226752,33292288,35389440,35454976,4784128,4980736⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent972) (right := parent1003) (by decide +kernel) join972 join1003

noncomputable def parent1005 : Box := ⟨33226752,33292288,35454976,35520512,4784128,4882432⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨33275904,33292288,35454976,35487744,4931584,4980736⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1007 : Box := ⟨33259520,33292288,35454976,35487744,4931584,4980736⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1006) (by decide +kernel) B1015.good join1006

noncomputable def parent1008 : Box := ⟨33259520,33292288,35454976,35487744,4882432,4980736⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1014.box) (right := parent1007) (by decide +kernel) B1014.good join1007

noncomputable def parent1009 : Box := ⟨33259520,33292288,35454976,35520512,4882432,4980736⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := parent1008) (right := B1018.box) (by decide +kernel) join1008 B1018.good

noncomputable def parent1010 : Box := ⟨33226752,33292288,35454976,35520512,4882432,4980736⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1013.box) (right := parent1009) (by decide +kernel) B1013.good join1009

noncomputable def parent1011 : Box := ⟨33226752,33292288,35454976,35520512,4784128,4980736⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1010) (by decide +kernel) join1005 join1010

noncomputable def parent1012 : Box := ⟨33226752,33292288,35389440,35520512,4784128,4980736⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1011) (by decide +kernel) join1004 join1011

noncomputable def parent1013 : Box := ⟨33161216,33292288,35389440,35520512,4784128,4980736⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := J14.parent939) (right := parent1012) (by decide +kernel) J14.join939 join1012

noncomputable def parent1014 : Box := ⟨33161216,33292288,35389440,35520512,4587520,4980736⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := J14.parent932) (right := parent1013) (by decide +kernel) J14.join932 join1013

noncomputable def parent1015 : Box := ⟨33161216,33292288,35520512,35651584,4784128,4980736⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨33161216,33292288,35520512,35651584,4587520,4980736⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1019.box) (right := parent1015) (by decide +kernel) B1019.good join1015

noncomputable def parent1017 : Box := ⟨33161216,33292288,35389440,35651584,4587520,4980736⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨33030144,33292288,35389440,35651584,4587520,4980736⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := J14.parent905) (right := parent1017) (by decide +kernel) J14.join905 join1017

noncomputable def parent1019 : Box := ⟨33030144,33292288,35389440,35651584,4194304,4980736⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := J14.parent900) (right := parent1018) (by decide +kernel) J14.join900 join1018

noncomputable def parent1020 : Box := ⟨33030144,33292288,35127296,35651584,4194304,4980736⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent1019) (by decide +kernel) J13.join893 join1019

noncomputable def parent1021 : Box := ⟨33325056,33357824,35160064,35192832,4194304,4243456⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1022 : Box := ⟨33325056,33357824,35160064,35192832,4194304,4292608⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1026.box) (by decide +kernel) join1021 B1026.good

noncomputable def parent1023 : Box := ⟨33325056,33357824,35127296,35192832,4194304,4292608⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1022) (by decide +kernel) B1023.good join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J15

