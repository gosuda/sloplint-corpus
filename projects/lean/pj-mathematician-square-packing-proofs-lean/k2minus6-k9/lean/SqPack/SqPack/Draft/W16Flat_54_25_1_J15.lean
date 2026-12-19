import SqPack.Draft.W16Flat_54_25_1_G40

import SqPack.Draft.W16Flat_54_25_1_G41

import SqPack.Draft.W16Flat_54_25_1_G42

import SqPack.Draft.W16Flat_54_25_1_J12

import SqPack.Draft.W16Flat_54_25_1_J13

import SqPack.Draft.W16Flat_54_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J15

noncomputable def parent960 : Box := ⟨28794880,28803072,13164544,13172736,217088,229376⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent961 : Box := ⟨28794880,28803072,13164544,13172736,204800,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨28794880,28803072,13156352,13172736,204800,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent961) (by decide +kernel) B968.good join961

noncomputable def parent963 : Box := ⟨28786688,28803072,13156352,13172736,204800,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent962) (by decide +kernel) J14.join958 join962

noncomputable def parent964 : Box := ⟨28786688,28803072,13156352,13172736,180224,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := J14.parent952) (right := parent963) (by decide +kernel) J14.join952 join963

noncomputable def parent965 : Box := ⟨28786688,28803072,13139968,13172736,180224,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent935) (right := parent964) (by decide +kernel) J14.join935 join964

noncomputable def parent966 : Box := ⟨28770304,28803072,13139968,13172736,180224,229376⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent913) (right := parent965) (by decide +kernel) J14.join913 join965

noncomputable def parent967 : Box := ⟨28770304,28803072,13139968,13172736,131072,229376⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent966) (by decide +kernel) J13.join886 join966

noncomputable def parent968 : Box := ⟨28770304,28803072,13107200,13172736,131072,229376⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := J12.parent816) (right := parent967) (by decide +kernel) J12.join816 join967

noncomputable def parent969 : Box := ⟨28803072,28811264,13115392,13123584,131072,143360⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨28803072,28811264,13115392,13123584,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨28803072,28811264,13115392,13123584,131072,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent969) (right := parent970) (by decide +kernel) join969 join970

noncomputable def parent972 : Box := ⟨28803072,28811264,13107200,13123584,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := B973.box) (right := parent971) (by decide +kernel) B973.good join971

noncomputable def parent973 : Box := ⟨28811264,28819456,13115392,13123584,131072,143360⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨28811264,28819456,13115392,13123584,131072,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨28811264,28819456,13107200,13123584,131072,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent974) (by decide +kernel) B978.good join974

noncomputable def parent976 : Box := ⟨28803072,28819456,13107200,13123584,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨28803072,28811264,13115392,13123584,155648,180224⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨28803072,28811264,13107200,13123584,155648,180224⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent977) (by decide +kernel) B982.good join977

noncomputable def parent979 : Box := ⟨28803072,28819456,13107200,13123584,155648,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨28803072,28819456,13107200,13123584,131072,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent976) (right := parent979) (by decide +kernel) join976 join979

noncomputable def parent981 : Box := ⟨28807168,28811264,13123584,13131776,131072,143360⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨28803072,28811264,13123584,13131776,131072,143360⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B986.box) (right := parent981) (by decide +kernel) B986.good join981

noncomputable def parent983 : Box := ⟨28807168,28811264,13123584,13131776,143360,155648⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent984 : Box := ⟨28803072,28811264,13123584,13131776,143360,155648⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent983) (by decide +kernel) B989.good join983

noncomputable def parent985 : Box := ⟨28803072,28811264,13123584,13131776,131072,155648⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent982) (right := parent984) (by decide +kernel) join982 join984

noncomputable def parent986 : Box := ⟨28807168,28811264,13131776,13139968,131072,143360⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨28803072,28811264,13131776,13139968,131072,143360⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B992.box) (right := parent986) (by decide +kernel) B992.good join986

noncomputable def parent988 : Box := ⟨28803072,28811264,13131776,13139968,143360,155648⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨28803072,28811264,13131776,13139968,131072,155648⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨28803072,28811264,13123584,13139968,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent989) (by decide +kernel) join985 join989

noncomputable def parent991 : Box := ⟨28811264,28819456,13123584,13131776,131072,143360⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent992 : Box := ⟨28811264,28819456,13123584,13131776,143360,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨28811264,28819456,13123584,13131776,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent991) (right := parent992) (by decide +kernel) join991 join992

noncomputable def parent994 : Box := ⟨28811264,28815360,13131776,13139968,131072,143360⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨28811264,28819456,13131776,13139968,131072,143360⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1003.box) (by decide +kernel) join994 B1003.good

noncomputable def parent996 : Box := ⟨28811264,28819456,13131776,13139968,143360,155648⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent997 : Box := ⟨28811264,28819456,13131776,13139968,131072,155648⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨28811264,28819456,13123584,13139968,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent993) (right := parent997) (by decide +kernel) join993 join997

noncomputable def parent999 : Box := ⟨28803072,28819456,13123584,13139968,131072,155648⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent990) (right := parent998) (by decide +kernel) join990 join998

noncomputable def parent1000 : Box := ⟨28803072,28811264,13123584,13131776,155648,167936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1001 : Box := ⟨28803072,28811264,13123584,13131776,167936,180224⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨28803072,28811264,13123584,13131776,155648,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨28803072,28811264,13131776,13139968,155648,167936⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨28803072,28811264,13131776,13139968,167936,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1005 : Box := ⟨28803072,28811264,13131776,13139968,155648,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨28803072,28811264,13123584,13139968,155648,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1005) (by decide +kernel) join1002 join1005

noncomputable def parent1007 : Box := ⟨28811264,28819456,13123584,13131776,155648,167936⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1008 : Box := ⟨28811264,28819456,13123584,13131776,155648,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := parent1007) (right := B1016.box) (by decide +kernel) join1007 B1016.good

noncomputable def parent1009 : Box := ⟨28811264,28819456,13131776,13139968,155648,167936⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨28811264,28819456,13131776,13139968,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1019.box) (by decide +kernel) join1009 B1019.good

noncomputable def parent1011 : Box := ⟨28811264,28819456,13123584,13139968,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨28803072,28819456,13123584,13139968,155648,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1011) (by decide +kernel) join1006 join1011

noncomputable def parent1013 : Box := ⟨28803072,28819456,13123584,13139968,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1012) (by decide +kernel) join999 join1012

noncomputable def parent1014 : Box := ⟨28803072,28819456,13107200,13139968,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent1013) (by decide +kernel) join980 join1013

noncomputable def parent1015 : Box := ⟨28819456,28835840,13107200,13123584,131072,180224⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨28819456,28827648,13123584,13131776,131072,155648⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1017 : Box := ⟨28819456,28827648,13131776,13139968,131072,143360⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨28819456,28827648,13131776,13139968,131072,155648⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1026.box) (by decide +kernel) join1017 B1026.good

noncomputable def parent1019 : Box := ⟨28819456,28827648,13123584,13139968,131072,155648⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨28819456,28835840,13123584,13139968,131072,155648⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1019) (right := B1027.box) (by decide +kernel) join1019 B1027.good

noncomputable def parent1021 : Box := ⟨28819456,28835840,13123584,13139968,155648,180224⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1022 : Box := ⟨28819456,28835840,13123584,13139968,131072,180224⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1020) (right := parent1021) (by decide +kernel) join1020 join1021

noncomputable def parent1023 : Box := ⟨28819456,28835840,13107200,13139968,131072,180224⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1022) (by decide +kernel) join1015 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J15

