import SqPack.Draft.W16Flat_55_54_1_G40

import SqPack.Draft.W16Flat_55_54_1_G41

import SqPack.Draft.W16Flat_55_54_1_G42

import SqPack.Draft.W16Flat_55_54_1_G43

import SqPack.Draft.W16Flat_55_54_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J15

noncomputable def parent960 : Box := ⟨28934144,28942336,28811264,28819456,131072,155648⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent948) (right := J14.parent959) (by decide +kernel) J14.join948 J14.join959

noncomputable def parent961 : Box := ⟨28934144,28942336,28803072,28819456,131072,155648⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent943) (right := parent960) (by decide +kernel) J14.join943 join960

noncomputable def parent962 : Box := ⟨28942336,28950528,28803072,28811264,143360,155648⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨28942336,28950528,28803072,28811264,131072,155648⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨28942336,28946432,28815360,28819456,131072,143360⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent965 : Box := ⟨28942336,28946432,28811264,28819456,131072,143360⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent964) (by decide +kernel) B972.good join964

noncomputable def parent966 : Box := ⟨28946432,28950528,28815360,28819456,131072,143360⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent967 : Box := ⟨28946432,28950528,28811264,28819456,131072,143360⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent966) (by decide +kernel) B975.good join966

noncomputable def parent968 : Box := ⟨28942336,28950528,28811264,28819456,131072,143360⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨28942336,28946432,28815360,28819456,149504,155648⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent970 : Box := ⟨28942336,28946432,28815360,28819456,143360,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent969) (by decide +kernel) B979.good join969

noncomputable def parent971 : Box := ⟨28942336,28946432,28811264,28819456,143360,155648⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent970) (by decide +kernel) B978.good join970

noncomputable def parent972 : Box := ⟨28946432,28950528,28815360,28819456,149504,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent973 : Box := ⟨28946432,28950528,28815360,28819456,143360,155648⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent972) (by decide +kernel) B983.good join972

noncomputable def parent974 : Box := ⟨28946432,28950528,28811264,28819456,143360,155648⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B982.box) (right := parent973) (by decide +kernel) B982.good join973

noncomputable def parent975 : Box := ⟨28942336,28950528,28811264,28819456,143360,155648⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent971) (right := parent974) (by decide +kernel) join971 join974

noncomputable def parent976 : Box := ⟨28942336,28950528,28811264,28819456,131072,155648⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent968) (right := parent975) (by decide +kernel) join968 join975

noncomputable def parent977 : Box := ⟨28942336,28950528,28803072,28819456,131072,155648⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent976) (by decide +kernel) join963 join976

noncomputable def parent978 : Box := ⟨28934144,28950528,28803072,28819456,131072,155648⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent961) (right := parent977) (by decide +kernel) join961 join977

noncomputable def parent979 : Box := ⟨28934144,28942336,28803072,28811264,167936,180224⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨28934144,28942336,28803072,28811264,155648,180224⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := parent979) (by decide +kernel) B986.good join979

noncomputable def parent981 : Box := ⟨28934144,28938240,28815360,28819456,155648,161792⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent982 : Box := ⟨28934144,28938240,28815360,28819456,155648,167936⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent981) (right := B992.box) (by decide +kernel) join981 B992.good

noncomputable def parent983 : Box := ⟨28934144,28938240,28811264,28819456,155648,167936⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent982) (by decide +kernel) B989.good join982

noncomputable def parent984 : Box := ⟨28938240,28942336,28815360,28819456,155648,161792⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent985 : Box := ⟨28938240,28942336,28815360,28819456,155648,167936⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent984) (right := B996.box) (by decide +kernel) join984 B996.good

noncomputable def parent986 : Box := ⟨28938240,28942336,28811264,28819456,155648,167936⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent985) (by decide +kernel) B993.good join985

noncomputable def parent987 : Box := ⟨28934144,28942336,28811264,28819456,155648,167936⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent983) (right := parent986) (by decide +kernel) join983 join986

noncomputable def parent988 : Box := ⟨28934144,28938240,28815360,28819456,167936,174080⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨28934144,28938240,28815360,28819456,167936,180224⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B1000.box) (by decide +kernel) join988 B1000.good

noncomputable def parent990 : Box := ⟨28934144,28938240,28811264,28819456,167936,180224⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent989) (by decide +kernel) B997.good join989

noncomputable def parent991 : Box := ⟨28938240,28942336,28815360,28819456,167936,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent992 : Box := ⟨28938240,28942336,28811264,28819456,167936,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent991) (by decide +kernel) B1001.good join991

noncomputable def parent993 : Box := ⟨28934144,28942336,28811264,28819456,167936,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨28934144,28942336,28811264,28819456,155648,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent987) (right := parent993) (by decide +kernel) join987 join993

noncomputable def parent995 : Box := ⟨28934144,28942336,28803072,28819456,155648,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent980) (right := parent994) (by decide +kernel) join980 join994

noncomputable def parent996 : Box := ⟨28942336,28950528,28803072,28811264,167936,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent997 : Box := ⟨28942336,28950528,28803072,28811264,155648,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1004.box) (right := parent996) (by decide +kernel) B1004.good join996

noncomputable def parent998 : Box := ⟨28942336,28946432,28815360,28819456,155648,161792⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent999 : Box := ⟨28942336,28946432,28815360,28819456,155648,167936⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1010.box) (by decide +kernel) join998 B1010.good

noncomputable def parent1000 : Box := ⟨28942336,28946432,28811264,28819456,155648,167936⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent999) (by decide +kernel) B1007.good join999

noncomputable def parent1001 : Box := ⟨28946432,28950528,28815360,28819456,155648,167936⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1002 : Box := ⟨28946432,28950528,28811264,28819456,155648,167936⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := parent1001) (by decide +kernel) B1011.good join1001

noncomputable def parent1003 : Box := ⟨28942336,28950528,28811264,28819456,155648,167936⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨28942336,28946432,28815360,28819456,167936,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1005 : Box := ⟨28942336,28946432,28811264,28819456,167936,180224⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1004) (by decide +kernel) B1014.good join1004

noncomputable def parent1006 : Box := ⟨28946432,28950528,28815360,28819456,167936,180224⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1007 : Box := ⟨28946432,28950528,28811264,28819456,167936,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1017.box) (right := parent1006) (by decide +kernel) B1017.good join1006

noncomputable def parent1008 : Box := ⟨28942336,28950528,28811264,28819456,167936,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1007) (by decide +kernel) join1005 join1007

noncomputable def parent1009 : Box := ⟨28942336,28950528,28811264,28819456,155648,180224⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1008) (by decide +kernel) join1003 join1008

noncomputable def parent1010 : Box := ⟨28942336,28950528,28803072,28819456,155648,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1009) (by decide +kernel) join997 join1009

noncomputable def parent1011 : Box := ⟨28934144,28950528,28803072,28819456,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent995) (right := parent1010) (by decide +kernel) join995 join1010

noncomputable def parent1012 : Box := ⟨28934144,28950528,28803072,28819456,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent978) (right := parent1011) (by decide +kernel) join978 join1011

noncomputable def parent1013 : Box := ⟨28934144,28936192,28819456,28821504,131072,137216⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1014 : Box := ⟨28934144,28936192,28819456,28823552,131072,137216⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1022.box) (by decide +kernel) join1013 B1022.good

noncomputable def parent1015 : Box := ⟨28936192,28938240,28819456,28821504,131072,137216⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1016 : Box := ⟨28936192,28938240,28819456,28823552,131072,137216⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1015) (right := B1025.box) (by decide +kernel) join1015 B1025.good

noncomputable def parent1017 : Box := ⟨28934144,28938240,28819456,28823552,131072,137216⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1016) (by decide +kernel) join1014 join1016

noncomputable def parent1018 : Box := ⟨28934144,28938240,28819456,28823552,137216,143360⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1026.box) (right := B1027.box) (by decide +kernel) B1026.good B1027.good

noncomputable def parent1019 : Box := ⟨28934144,28938240,28819456,28823552,131072,143360⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨28934144,28938240,28823552,28827648,131072,143360⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨28934144,28938240,28819456,28827648,131072,143360⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨28938240,28940288,28819456,28821504,131072,137216⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨28938240,28940288,28819456,28823552,131072,137216⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1032.box) (by decide +kernel) join1022 B1032.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J15

