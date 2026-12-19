import SqPack.Draft.W16Flat_56_35_1_G40

import SqPack.Draft.W16Flat_56_35_1_G41

import SqPack.Draft.W16Flat_56_35_1_G42

import SqPack.Draft.W16Flat_56_35_1_J11

import SqPack.Draft.W16Flat_56_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J15

noncomputable def parent960 : Box := ⟨29687808,29704192,18415616,18448384,229376,278528⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := B965.box) (by decide +kernel) J14.join959 B965.good

noncomputable def parent961 : Box := ⟨29704192,29720576,18415616,18432000,229376,253952⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent962 : Box := ⟨29704192,29720576,18415616,18432000,229376,278528⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent961) (right := B968.box) (by decide +kernel) join961 B968.good

noncomputable def parent963 : Box := ⟨29704192,29720576,18415616,18448384,229376,278528⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B969.box) (by decide +kernel) join962 B969.good

noncomputable def parent964 : Box := ⟨29687808,29720576,18415616,18448384,229376,278528⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent960) (right := parent963) (by decide +kernel) join960 join963

noncomputable def parent965 : Box := ⟨29687808,29704192,18415616,18448384,278528,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨29704192,29720576,18415616,18448384,278528,327680⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent967 : Box := ⟨29687808,29720576,18415616,18448384,278528,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent965) (right := parent966) (by decide +kernel) join965 join966

noncomputable def parent968 : Box := ⟨29687808,29720576,18415616,18448384,229376,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent964) (right := parent967) (by decide +kernel) join964 join967

noncomputable def parent969 : Box := ⟨29687808,29720576,18415616,18481152,229376,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent968) (right := B974.box) (by decide +kernel) join968 B974.good

noncomputable def parent970 : Box := ⟨29720576,29736960,18415616,18432000,229376,253952⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent971 : Box := ⟨29720576,29736960,18415616,18432000,229376,278528⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B977.box) (by decide +kernel) join970 B977.good

noncomputable def parent972 : Box := ⟨29720576,29736960,18415616,18448384,229376,278528⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨29736960,29753344,18415616,18432000,229376,253952⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨29736960,29753344,18415616,18432000,229376,278528⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B981.box) (by decide +kernel) join973 B981.good

noncomputable def parent975 : Box := ⟨29736960,29753344,18415616,18448384,229376,278528⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := parent974) (right := B982.box) (by decide +kernel) join974 B982.good

noncomputable def parent976 : Box := ⟨29720576,29753344,18415616,18448384,229376,278528⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨29720576,29736960,18432000,18448384,278528,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent978 : Box := ⟨29720576,29736960,18415616,18448384,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent977) (by decide +kernel) B983.good join977

noncomputable def parent979 : Box := ⟨29736960,29753344,18415616,18448384,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent980 : Box := ⟨29720576,29753344,18415616,18448384,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨29720576,29753344,18415616,18448384,229376,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'T') (left := parent976) (right := parent980) (by decide +kernel) join976 join980

noncomputable def parent982 : Box := ⟨29720576,29753344,18415616,18481152,229376,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'Y') (left := parent981) (right := B988.box) (by decide +kernel) join981 B988.good

noncomputable def parent983 : Box := ⟨29687808,29753344,18415616,18481152,229376,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := parent969) (right := parent982) (by decide +kernel) join969 join982

noncomputable def parent984 : Box := ⟨29687808,29753344,18415616,18481152,131072,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'T') (left := J14.parent957) (right := parent983) (by decide +kernel) J14.join957 join983

noncomputable def parent985 : Box := ⟨29687808,29753344,18350080,18481152,131072,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := J14.parent950) (right := parent984) (by decide +kernel) J14.join950 join984

noncomputable def parent986 : Box := ⟨29622272,29753344,18350080,18481152,131072,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := J11.parent713) (right := parent985) (by decide +kernel) J11.join713 join985

noncomputable def parent987 : Box := ⟨29622272,29655040,18382848,18415616,327680,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent988 : Box := ⟨29622272,29655040,18382848,18415616,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B992.box) (by decide +kernel) join987 B992.good

noncomputable def parent989 : Box := ⟨29622272,29655040,18350080,18415616,327680,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B989.box) (right := parent988) (by decide +kernel) B989.good join988

noncomputable def parent990 : Box := ⟨29655040,29687808,18382848,18415616,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent991 : Box := ⟨29655040,29687808,18382848,18415616,327680,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B996.box) (by decide +kernel) join990 B996.good

noncomputable def parent992 : Box := ⟨29655040,29687808,18350080,18415616,327680,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent991) (by decide +kernel) B993.good join991

noncomputable def parent993 : Box := ⟨29622272,29687808,18350080,18415616,327680,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨29622272,29687808,18350080,18415616,327680,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B997.box) (by decide +kernel) join993 B997.good

noncomputable def parent995 : Box := ⟨29622272,29655040,18415616,18448384,327680,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent996 : Box := ⟨29622272,29655040,18415616,18448384,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1000.box) (by decide +kernel) join995 B1000.good

noncomputable def parent997 : Box := ⟨29622272,29655040,18448384,18481152,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent998 : Box := ⟨29622272,29655040,18448384,18481152,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := B1001.box) (right := parent997) (by decide +kernel) B1001.good join997

noncomputable def parent999 : Box := ⟨29622272,29655040,18415616,18481152,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent998) (by decide +kernel) join996 join998

noncomputable def parent1000 : Box := ⟨29655040,29687808,18415616,18448384,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨29655040,29687808,18415616,18448384,327680,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent1000) (right := B1006.box) (by decide +kernel) join1000 B1006.good

noncomputable def parent1002 : Box := ⟨29655040,29687808,18448384,18481152,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1003 : Box := ⟨29655040,29687808,18448384,18481152,376832,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨29655040,29687808,18448384,18481152,327680,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1003) (by decide +kernel) join1002 join1003

noncomputable def parent1005 : Box := ⟨29655040,29687808,18415616,18481152,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1004) (by decide +kernel) join1001 join1004

noncomputable def parent1006 : Box := ⟨29622272,29687808,18415616,18481152,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1005) (by decide +kernel) join999 join1005

noncomputable def parent1007 : Box := ⟨29655040,29687808,18415616,18481152,425984,524288⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨29622272,29687808,18415616,18481152,425984,524288⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨29622272,29687808,18415616,18481152,327680,524288⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨29622272,29687808,18350080,18481152,327680,524288⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent994) (right := parent1009) (by decide +kernel) join994 join1009

noncomputable def parent1011 : Box := ⟨29687808,29720576,18382848,18415616,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨29687808,29720576,18382848,18415616,327680,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1011) (right := B1017.box) (by decide +kernel) join1011 B1017.good

noncomputable def parent1013 : Box := ⟨29687808,29720576,18350080,18415616,327680,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1012) (by decide +kernel) B1014.good join1012

noncomputable def parent1014 : Box := ⟨29720576,29753344,18382848,18415616,327680,376832⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1015 : Box := ⟨29720576,29753344,18382848,18415616,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1021.box) (by decide +kernel) join1014 B1021.good

noncomputable def parent1016 : Box := ⟨29720576,29753344,18350080,18415616,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1015) (by decide +kernel) B1018.good join1015

noncomputable def parent1017 : Box := ⟨29687808,29753344,18350080,18415616,327680,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1016) (by decide +kernel) join1013 join1016

noncomputable def parent1018 : Box := ⟨29687808,29753344,18350080,18415616,425984,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1019 : Box := ⟨29687808,29753344,18350080,18415616,327680,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1018) (by decide +kernel) join1017 join1018

noncomputable def parent1020 : Box := ⟨29687808,29720576,18415616,18448384,327680,376832⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨29687808,29720576,18415616,18448384,327680,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨29687808,29720576,18448384,18481152,327680,376832⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1023 : Box := ⟨29687808,29720576,18448384,18481152,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1029.box) (right := B1030.box) (by decide +kernel) B1029.good B1030.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J15

