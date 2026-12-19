import SqPack.Draft.R19Flat_55_44_1_G39

import SqPack.Draft.R19Flat_55_44_1_G40

import SqPack.Draft.R19Flat_55_44_1_G41

import SqPack.Draft.R19Flat_55_44_1_G42

import SqPack.Draft.R19Flat_55_44_1_G43

import SqPack.Draft.R19Flat_55_44_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J15

noncomputable def parent960 : Box := ⟨29229056,29261824,23560192,23592960,131072,180224⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := J14.parent959) (by decide +kernel) J14.join954 J14.join959

noncomputable def parent961 : Box := ⟨29229056,29245440,23560192,23592960,180224,229376⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨29245440,29261824,23560192,23592960,180224,229376⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨29229056,29261824,23560192,23592960,180224,229376⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := parent961) (right := parent962) (by decide +kernel) join961 join962

noncomputable def parent964 : Box := ⟨29229056,29261824,23560192,23592960,131072,229376⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨29229056,29261824,23527424,23592960,131072,229376⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent964) (by decide +kernel) B955.good join964

noncomputable def parent966 : Box := ⟨29261824,29278208,23560192,23576576,131072,180224⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨29261824,29278208,23576576,23592960,131072,155648⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent968 : Box := ⟨29261824,29278208,23576576,23592960,131072,180224⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent967) (right := B977.box) (by decide +kernel) join967 B977.good

noncomputable def parent969 : Box := ⟨29261824,29278208,23560192,23592960,131072,180224⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨29278208,29294592,23560192,23576576,131072,155648⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent971 : Box := ⟨29278208,29294592,23560192,23576576,131072,180224⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨29278208,29294592,23576576,23592960,131072,155648⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨29278208,29294592,23576576,23592960,131072,180224⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B983.box) (by decide +kernel) join972 B983.good

noncomputable def parent974 : Box := ⟨29278208,29294592,23560192,23592960,131072,180224⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨29261824,29294592,23560192,23592960,131072,180224⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent969) (right := parent974) (by decide +kernel) join969 join974

noncomputable def parent976 : Box := ⟨29261824,29278208,23560192,23576576,180224,229376⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨29261824,29278208,23560192,23592960,180224,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent976) (right := B986.box) (by decide +kernel) join976 B986.good

noncomputable def parent978 : Box := ⟨29278208,29294592,23560192,23592960,180224,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨29261824,29294592,23560192,23592960,180224,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨29261824,29294592,23560192,23592960,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent975) (right := parent979) (by decide +kernel) join975 join979

noncomputable def parent981 : Box := ⟨29261824,29294592,23527424,23592960,131072,229376⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B972.box) (right := parent980) (by decide +kernel) B972.good join980

noncomputable def parent982 : Box := ⟨29229056,29294592,23527424,23592960,131072,229376⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent965) (right := parent981) (by decide +kernel) join965 join981

noncomputable def parent983 : Box := ⟨29229056,29261824,23527424,23560192,229376,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent984 : Box := ⟨29229056,29261824,23560192,23592960,229376,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent985 : Box := ⟨29229056,29261824,23527424,23592960,229376,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨29261824,29294592,23527424,23560192,229376,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨29261824,29294592,23560192,23592960,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent988 : Box := ⟨29261824,29294592,23527424,23592960,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨29229056,29294592,23527424,23592960,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨29229056,29294592,23527424,23592960,131072,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent982) (right := parent989) (by decide +kernel) join982 join989

noncomputable def parent991 : Box := ⟨29229056,29294592,23461888,23592960,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent990) (by decide +kernel) B954.good join990

noncomputable def parent992 : Box := ⟨29294592,29310976,23560192,23576576,131072,155648⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent993 : Box := ⟨29294592,29310976,23560192,23576576,155648,180224⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent994 : Box := ⟨29294592,29310976,23560192,23576576,131072,180224⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent992) (right := parent993) (by decide +kernel) join992 join993

noncomputable def parent995 : Box := ⟨29294592,29310976,23576576,23592960,131072,155648⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent996 : Box := ⟨29294592,29310976,23576576,23592960,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1005.box) (by decide +kernel) join995 B1005.good

noncomputable def parent997 : Box := ⟨29294592,29310976,23560192,23592960,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨29310976,29327360,23560192,23576576,131072,155648⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent999 : Box := ⟨29310976,29327360,23560192,23576576,131072,180224⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1008.box) (by decide +kernel) join998 B1008.good

noncomputable def parent1000 : Box := ⟨29310976,29319168,23576576,23592960,131072,155648⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1001 : Box := ⟨29310976,29327360,23576576,23592960,131072,155648⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1011.box) (by decide +kernel) join1000 B1011.good

noncomputable def parent1002 : Box := ⟨29310976,29327360,23576576,23592960,131072,180224⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1012.box) (by decide +kernel) join1001 B1012.good

noncomputable def parent1003 : Box := ⟨29310976,29327360,23560192,23592960,131072,180224⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨29294592,29327360,23560192,23592960,131072,180224⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨29294592,29310976,23560192,23576576,180224,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨29294592,29310976,23560192,23592960,180224,229376⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent1005) (right := B1015.box) (by decide +kernel) join1005 B1015.good

noncomputable def parent1007 : Box := ⟨29310976,29327360,23560192,23592960,180224,229376⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1008 : Box := ⟨29294592,29327360,23560192,23592960,180224,229376⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1007) (by decide +kernel) join1006 join1007

noncomputable def parent1009 : Box := ⟨29294592,29327360,23560192,23592960,131072,229376⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1008) (by decide +kernel) join1004 join1008

noncomputable def parent1010 : Box := ⟨29294592,29327360,23527424,23592960,131072,229376⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent1009) (by decide +kernel) B998.good join1009

noncomputable def parent1011 : Box := ⟨29327360,29360128,23527424,23560192,131072,229376⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1012 : Box := ⟨29327360,29343744,23560192,23576576,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1013 : Box := ⟨29327360,29343744,23576576,23592960,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨29327360,29343744,23560192,23592960,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1013) (by decide +kernel) join1012 join1013

noncomputable def parent1015 : Box := ⟨29343744,29360128,23560192,23576576,131072,155648⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1016 : Box := ⟨29343744,29360128,23560192,23576576,131072,180224⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1015) (right := B1026.box) (by decide +kernel) join1015 B1026.good

noncomputable def parent1017 : Box := ⟨29343744,29360128,23576576,23592960,131072,155648⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1018 : Box := ⟨29343744,29360128,23576576,23592960,131072,180224⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'T') (left := parent1017) (right := B1029.box) (by decide +kernel) join1017 B1029.good

noncomputable def parent1019 : Box := ⟨29343744,29360128,23560192,23592960,131072,180224⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨29327360,29360128,23560192,23592960,131072,180224⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1014) (right := parent1019) (by decide +kernel) join1014 join1019

noncomputable def parent1021 : Box := ⟨29327360,29343744,23560192,23592960,180224,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨29343744,29360128,23560192,23576576,180224,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1023 : Box := ⟨29343744,29360128,23560192,23592960,180224,229376⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1034.box) (by decide +kernel) join1022 B1034.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J15

