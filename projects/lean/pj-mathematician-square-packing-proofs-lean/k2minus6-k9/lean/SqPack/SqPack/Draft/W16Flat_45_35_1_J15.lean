import SqPack.Draft.W16Flat_45_35_1_G40

import SqPack.Draft.W16Flat_45_35_1_G41

import SqPack.Draft.W16Flat_45_35_1_G42

import SqPack.Draft.W16Flat_45_35_1_J11

import SqPack.Draft.W16Flat_45_35_1_J13

import SqPack.Draft.W16Flat_45_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J15

noncomputable def parent960 : Box := ⟨23674880,23691264,18415616,18432000,278528,327680⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨23674880,23683072,18432000,18440192,290816,303104⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨23674880,23683072,18432000,18440192,278528,303104⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B967.box) (right := parent961) (by decide +kernel) B967.good join961

noncomputable def parent963 : Box := ⟨23674880,23683072,18432000,18448384,278528,303104⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := parent962) (right := B970.box) (by decide +kernel) join962 B970.good

noncomputable def parent964 : Box := ⟨23674880,23691264,18432000,18448384,278528,303104⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent963) (right := B971.box) (by decide +kernel) join963 B971.good

noncomputable def parent965 : Box := ⟨23674880,23683072,18432000,18440192,303104,327680⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨23674880,23683072,18440192,18448384,303104,315392⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨23674880,23683072,18440192,18448384,315392,327680⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent968 : Box := ⟨23674880,23683072,18440192,18448384,303104,327680⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨23674880,23683072,18432000,18448384,303104,327680⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨23683072,23691264,18440192,18448384,303104,327680⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent971 : Box := ⟨23683072,23691264,18432000,18448384,303104,327680⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := B978.box) (right := parent970) (by decide +kernel) B978.good join970

noncomputable def parent972 : Box := ⟨23674880,23691264,18432000,18448384,303104,327680⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨23674880,23691264,18432000,18448384,278528,327680⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent964) (right := parent972) (by decide +kernel) join964 join972

noncomputable def parent974 : Box := ⟨23674880,23691264,18415616,18448384,278528,327680⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent973) (by decide +kernel) join960 join973

noncomputable def parent975 : Box := ⟨23658496,23691264,18415616,18448384,278528,327680⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent974) (by decide +kernel) J14.join956 join974

noncomputable def parent976 : Box := ⟨23658496,23691264,18415616,18448384,229376,327680⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := J14.parent914) (right := parent975) (by decide +kernel) J14.join914 join975

noncomputable def parent977 : Box := ⟨23658496,23674880,18448384,18464768,303104,327680⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent978 : Box := ⟨23658496,23674880,18448384,18464768,278528,327680⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B982.box) (right := parent977) (by decide +kernel) B982.good join977

noncomputable def parent979 : Box := ⟨23658496,23674880,18448384,18481152,278528,327680⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B985.box) (by decide +kernel) join978 B985.good

noncomputable def parent980 : Box := ⟨23674880,23691264,18448384,18464768,278528,327680⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent981 : Box := ⟨23674880,23691264,18448384,18481152,278528,327680⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B988.box) (by decide +kernel) join980 B988.good

noncomputable def parent982 : Box := ⟨23658496,23691264,18448384,18481152,278528,327680⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨23658496,23691264,18448384,18481152,229376,327680⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B981.box) (right := parent982) (by decide +kernel) B981.good join982

noncomputable def parent984 : Box := ⟨23658496,23691264,18415616,18481152,229376,327680⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨23691264,23707648,18415616,18448384,278528,327680⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨23691264,23724032,18415616,18448384,278528,327680⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨23691264,23724032,18415616,18448384,229376,327680⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := B989.box) (right := parent986) (by decide +kernel) B989.good join986

noncomputable def parent988 : Box := ⟨23691264,23724032,18415616,18481152,229376,327680⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨23658496,23724032,18415616,18481152,229376,327680⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := parent984) (right := parent988) (by decide +kernel) join984 join988

noncomputable def parent990 : Box := ⟨23658496,23724032,18415616,18481152,131072,327680⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent989) (by decide +kernel) J13.join878 join989

noncomputable def parent991 : Box := ⟨23658496,23724032,18350080,18481152,131072,327680⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := J13.parent869) (right := parent990) (by decide +kernel) J13.join869 join990

noncomputable def parent992 : Box := ⟨23592960,23724032,18350080,18481152,131072,327680⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := J11.parent759) (right := parent991) (by decide +kernel) J11.join759 join991

noncomputable def parent993 : Box := ⟨23625728,23658496,18382848,18415616,327680,376832⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent994 : Box := ⟨23625728,23658496,18382848,18415616,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent993) (right := B998.box) (by decide +kernel) join993 B998.good

noncomputable def parent995 : Box := ⟨23625728,23658496,18350080,18415616,327680,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent994) (by decide +kernel) B995.good join994

noncomputable def parent996 : Box := ⟨23592960,23658496,18350080,18415616,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent995) (by decide +kernel) B994.good join995

noncomputable def parent997 : Box := ⟨23592960,23658496,18350080,18415616,327680,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent996) (right := B999.box) (by decide +kernel) join996 B999.good

noncomputable def parent998 : Box := ⟨23592960,23625728,18415616,18481152,327680,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent999 : Box := ⟨23625728,23642112,18415616,18448384,327680,376832⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent1000 : Box := ⟨23642112,23658496,18415616,18432000,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent1001 : Box := ⟨23642112,23658496,18432000,18448384,327680,352256⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨23642112,23658496,18432000,18448384,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1008.box) (by decide +kernel) join1001 B1008.good

noncomputable def parent1003 : Box := ⟨23642112,23658496,18415616,18448384,327680,376832⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨23625728,23658496,18415616,18448384,327680,376832⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent999) (right := parent1003) (by decide +kernel) join999 join1003

noncomputable def parent1005 : Box := ⟨23625728,23658496,18415616,18448384,376832,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1006 : Box := ⟨23625728,23658496,18415616,18448384,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨23625728,23642112,18448384,18481152,327680,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1008 : Box := ⟨23642112,23658496,18448384,18464768,327680,352256⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1009 : Box := ⟨23642112,23658496,18448384,18464768,327680,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1015.box) (by decide +kernel) join1008 B1015.good

noncomputable def parent1010 : Box := ⟨23642112,23658496,18448384,18481152,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := parent1009) (right := B1016.box) (by decide +kernel) join1009 B1016.good

noncomputable def parent1011 : Box := ⟨23625728,23658496,18448384,18481152,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨23642112,23658496,18448384,18481152,376832,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨23625728,23658496,18448384,18481152,376832,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1017.box) (right := parent1012) (by decide +kernel) B1017.good join1012

noncomputable def parent1014 : Box := ⟨23625728,23658496,18448384,18481152,327680,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨23625728,23658496,18415616,18481152,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := parent1006) (right := parent1014) (by decide +kernel) join1006 join1014

noncomputable def parent1016 : Box := ⟨23592960,23658496,18415616,18481152,327680,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1015) (by decide +kernel) join998 join1015

noncomputable def parent1017 : Box := ⟨23625728,23658496,18415616,18448384,425984,524288⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1018 : Box := ⟨23625728,23658496,18448384,18481152,425984,475136⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1019 : Box := ⟨23625728,23658496,18448384,18481152,425984,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1018) (right := B1025.box) (by decide +kernel) join1018 B1025.good

noncomputable def parent1020 : Box := ⟨23625728,23658496,18415616,18481152,425984,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨23592960,23658496,18415616,18481152,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1020) (by decide +kernel) B1020.good join1020

noncomputable def parent1022 : Box := ⟨23592960,23658496,18415616,18481152,327680,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1021) (by decide +kernel) join1016 join1021

noncomputable def parent1023 : Box := ⟨23592960,23658496,18350080,18481152,327680,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1022) (by decide +kernel) join997 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J15

