import SqPack.Draft.R19Flat_65_25_1_G40

import SqPack.Draft.R19Flat_65_25_1_G41

import SqPack.Draft.R19Flat_65_25_1_G42

import SqPack.Draft.R19Flat_65_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J15

noncomputable def parent960 : Box := ⟨34078720,34144256,13434880,13500416,229376,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent961 : Box := ⟨34078720,34144256,13434880,13500416,131072,327680⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨34078720,34144256,13369344,13500416,131072,327680⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent961) (by decide +kernel) J14.join950 join961

noncomputable def parent963 : Box := ⟨34144256,34209792,13369344,13500416,131072,327680⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent964 : Box := ⟨34078720,34209792,13369344,13500416,131072,327680⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨34144256,34209792,13369344,13434880,327680,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent966 : Box := ⟨34144256,34209792,13369344,13434880,327680,524288⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent965) (right := B970.box) (by decide +kernel) join965 B970.good

noncomputable def parent967 : Box := ⟨34144256,34209792,13434880,13500416,327680,524288⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent968 : Box := ⟨34144256,34209792,13369344,13500416,327680,524288⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨34078720,34209792,13369344,13500416,327680,524288⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B967.box) (right := parent968) (by decide +kernel) B967.good join968

noncomputable def parent970 : Box := ⟨34078720,34209792,13369344,13500416,131072,524288⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent964) (right := parent969) (by decide +kernel) join964 join969

noncomputable def parent971 : Box := ⟨34078720,34111488,13500416,13533184,131072,229376⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent972 : Box := ⟨34078720,34111488,13533184,13565952,131072,229376⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent973 : Box := ⟨34078720,34111488,13500416,13565952,131072,229376⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨34111488,34144256,13500416,13565952,131072,229376⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent975 : Box := ⟨34078720,34144256,13500416,13565952,131072,229376⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨34078720,34144256,13500416,13565952,131072,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B979.box) (by decide +kernel) join975 B979.good

noncomputable def parent977 : Box := ⟨34078720,34111488,13565952,13598720,131072,229376⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent978 : Box := ⟨34078720,34111488,13565952,13631488,131072,229376⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := parent977) (right := B982.box) (by decide +kernel) join977 B982.good

noncomputable def parent979 : Box := ⟨34111488,34144256,13565952,13631488,131072,229376⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent980 : Box := ⟨34078720,34144256,13565952,13631488,131072,229376⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨34078720,34144256,13565952,13631488,131072,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent980) (right := B985.box) (by decide +kernel) join980 B985.good

noncomputable def parent982 : Box := ⟨34078720,34144256,13500416,13631488,131072,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent981) (by decide +kernel) join976 join981

noncomputable def parent983 : Box := ⟨34078720,34209792,13500416,13631488,131072,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent982) (right := B986.box) (by decide +kernel) join982 B986.good

noncomputable def parent984 : Box := ⟨34144256,34209792,13500416,13631488,327680,524288⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent985 : Box := ⟨34078720,34209792,13500416,13631488,327680,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B987.box) (right := parent984) (by decide +kernel) B987.good join984

noncomputable def parent986 : Box := ⟨34078720,34209792,13500416,13631488,131072,524288⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent983) (right := parent985) (by decide +kernel) join983 join985

noncomputable def parent987 : Box := ⟨34078720,34209792,13369344,13631488,131072,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent970) (right := parent986) (by decide +kernel) join970 join986

noncomputable def parent988 : Box := ⟨34078720,34340864,13369344,13631488,131072,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B990.box) (by decide +kernel) join987 B990.good

noncomputable def parent989 : Box := ⟨34078720,34340864,13107200,13631488,131072,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := J14.parent934) (right := parent988) (by decide +kernel) J14.join934 join988

noncomputable def parent990 : Box := ⟨34340864,34357248,13139968,13156352,131072,155648⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent991 : Box := ⟨34340864,34357248,13139968,13156352,131072,180224⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B994.box) (by decide +kernel) join990 B994.good

noncomputable def parent992 : Box := ⟨34340864,34357248,13139968,13172736,131072,180224⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent991) (right := B995.box) (by decide +kernel) join991 B995.good

noncomputable def parent993 : Box := ⟨34357248,34365440,13139968,13156352,131072,155648⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent994 : Box := ⟨34357248,34373632,13139968,13156352,131072,155648⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B998.box) (by decide +kernel) join993 B998.good

noncomputable def parent995 : Box := ⟨34357248,34373632,13139968,13156352,131072,180224⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B999.box) (by decide +kernel) join994 B999.good

noncomputable def parent996 : Box := ⟨34357248,34373632,13139968,13172736,131072,180224⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent995) (right := B1000.box) (by decide +kernel) join995 B1000.good

noncomputable def parent997 : Box := ⟨34340864,34373632,13139968,13172736,131072,180224⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := parent992) (right := parent996) (by decide +kernel) join992 join996

noncomputable def parent998 : Box := ⟨34340864,34357248,13156352,13172736,180224,204800⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent999 : Box := ⟨34340864,34357248,13156352,13172736,180224,229376⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1004.box) (by decide +kernel) join998 B1004.good

noncomputable def parent1000 : Box := ⟨34340864,34357248,13139968,13172736,180224,229376⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent999) (by decide +kernel) B1001.good join999

noncomputable def parent1001 : Box := ⟨34357248,34373632,13156352,13172736,180224,229376⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨34357248,34373632,13139968,13172736,180224,229376⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent1001) (by decide +kernel) B1005.good join1001

noncomputable def parent1003 : Box := ⟨34340864,34373632,13139968,13172736,180224,229376⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨34340864,34373632,13139968,13172736,131072,229376⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent997) (right := parent1003) (by decide +kernel) join997 join1003

noncomputable def parent1005 : Box := ⟨34340864,34373632,13107200,13172736,131072,229376⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := B991.box) (right := parent1004) (by decide +kernel) B991.good join1004

noncomputable def parent1006 : Box := ⟨34373632,34390016,13139968,13156352,131072,155648⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1007 : Box := ⟨34373632,34390016,13139968,13156352,131072,180224⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1011.box) (by decide +kernel) join1006 B1011.good

noncomputable def parent1008 : Box := ⟨34373632,34390016,13139968,13172736,131072,180224⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := parent1007) (right := B1012.box) (by decide +kernel) join1007 B1012.good

noncomputable def parent1009 : Box := ⟨34390016,34406400,13139968,13156352,131072,155648⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨34390016,34406400,13139968,13156352,131072,180224⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1015.box) (by decide +kernel) join1009 B1015.good

noncomputable def parent1011 : Box := ⟨34390016,34406400,13156352,13172736,155648,180224⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1012 : Box := ⟨34390016,34406400,13156352,13172736,131072,180224⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1016.box) (right := parent1011) (by decide +kernel) B1016.good join1011

noncomputable def parent1013 : Box := ⟨34390016,34406400,13139968,13172736,131072,180224⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1010) (right := parent1012) (by decide +kernel) join1010 join1012

noncomputable def parent1014 : Box := ⟨34373632,34406400,13139968,13172736,131072,180224⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1013) (by decide +kernel) join1008 join1013

noncomputable def parent1015 : Box := ⟨34373632,34390016,13156352,13172736,180224,229376⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1016 : Box := ⟨34373632,34390016,13139968,13172736,180224,229376⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1015) (by decide +kernel) B1019.good join1015

noncomputable def parent1017 : Box := ⟨34390016,34406400,13156352,13172736,180224,229376⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1018 : Box := ⟨34390016,34406400,13139968,13172736,180224,229376⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1017) (by decide +kernel) B1022.good join1017

noncomputable def parent1019 : Box := ⟨34373632,34406400,13139968,13172736,180224,229376⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨34373632,34406400,13139968,13172736,131072,229376⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1014) (right := parent1019) (by decide +kernel) join1014 join1019

noncomputable def parent1021 : Box := ⟨34373632,34406400,13107200,13172736,131072,229376⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := parent1020) (by decide +kernel) B1008.good join1020

noncomputable def parent1022 : Box := ⟨34340864,34406400,13107200,13172736,131072,229376⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1005) (right := parent1021) (by decide +kernel) join1005 join1021

noncomputable def parent1023 : Box := ⟨34340864,34406400,13107200,13172736,131072,327680⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1022) (right := B1025.box) (by decide +kernel) join1022 B1025.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J15

