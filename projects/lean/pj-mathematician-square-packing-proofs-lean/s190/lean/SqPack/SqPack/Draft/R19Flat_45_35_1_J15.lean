import SqPack.Draft.R19Flat_45_35_1_G40

import SqPack.Draft.R19Flat_45_35_1_G41

import SqPack.Draft.R19Flat_45_35_1_G42

import SqPack.Draft.R19Flat_45_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_35_1.J15

noncomputable def parent960 : Box := ⟨23707648,23724032,18432000,18448384,376832,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨23707648,23724032,18415616,18448384,376832,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent960) (by decide +kernel) B965.good join960

noncomputable def parent962 : Box := ⟨23691264,23724032,18415616,18448384,376832,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent958) (right := parent961) (by decide +kernel) J14.join958 join961

noncomputable def parent963 : Box := ⟨23691264,23724032,18415616,18448384,327680,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := J14.parent953) (right := parent962) (by decide +kernel) J14.join953 join962

noncomputable def parent964 : Box := ⟨23691264,23699456,18448384,18464768,352256,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent965 : Box := ⟨23699456,23707648,18448384,18464768,352256,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent966 : Box := ⟨23691264,23707648,18448384,18464768,352256,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent964) (right := parent965) (by decide +kernel) join964 join965

noncomputable def parent967 : Box := ⟨23691264,23707648,18448384,18464768,327680,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent966) (by decide +kernel) B969.good join966

noncomputable def parent968 : Box := ⟨23691264,23707648,18448384,18481152,327680,376832⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent967) (right := B974.box) (by decide +kernel) join967 B974.good

noncomputable def parent969 : Box := ⟨23691264,23724032,18448384,18481152,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := parent968) (right := B975.box) (by decide +kernel) join968 B975.good

noncomputable def parent970 : Box := ⟨23691264,23707648,18448384,18464768,376832,401408⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨23691264,23707648,18448384,18464768,401408,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent972 : Box := ⟨23691264,23707648,18448384,18464768,376832,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23691264,23699456,18464768,18481152,401408,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent974 : Box := ⟨23691264,23707648,18464768,18481152,401408,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B983.box) (by decide +kernel) join973 B983.good

noncomputable def parent975 : Box := ⟨23691264,23707648,18464768,18481152,376832,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B980.box) (right := parent974) (by decide +kernel) B980.good join974

noncomputable def parent976 : Box := ⟨23691264,23707648,18448384,18481152,376832,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨23707648,23724032,18448384,18464768,401408,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨23707648,23724032,18448384,18464768,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B984.box) (right := parent977) (by decide +kernel) B984.good join977

noncomputable def parent979 : Box := ⟨23707648,23724032,18464768,18481152,401408,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨23707648,23724032,18464768,18481152,376832,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent979) (by decide +kernel) B987.good join979

noncomputable def parent981 : Box := ⟨23707648,23724032,18448384,18481152,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨23691264,23724032,18448384,18481152,376832,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent976) (right := parent981) (by decide +kernel) join976 join981

noncomputable def parent983 : Box := ⟨23691264,23724032,18448384,18481152,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent969) (right := parent982) (by decide +kernel) join969 join982

noncomputable def parent984 : Box := ⟨23691264,23724032,18415616,18481152,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent963) (right := parent983) (by decide +kernel) join963 join983

noncomputable def parent985 : Box := ⟨23658496,23724032,18415616,18481152,327680,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := J14.parent946) (right := parent984) (by decide +kernel) J14.join946 join984

noncomputable def parent986 : Box := ⟨23674880,23691264,18415616,18448384,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨23658496,23691264,18415616,18448384,425984,475136⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B990.box) (right := parent986) (by decide +kernel) B990.good join986

noncomputable def parent988 : Box := ⟨23658496,23691264,18415616,18448384,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent987) (right := B993.box) (by decide +kernel) join987 B993.good

noncomputable def parent989 : Box := ⟨23658496,23674880,18448384,18481152,425984,475136⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨23674880,23691264,18464768,18481152,425984,450560⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨23674880,23691264,18464768,18481152,425984,475136⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent990) (right := B999.box) (by decide +kernel) join990 B999.good

noncomputable def parent992 : Box := ⟨23674880,23691264,18448384,18481152,425984,475136⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B996.box) (right := parent991) (by decide +kernel) B996.good join991

noncomputable def parent993 : Box := ⟨23658496,23691264,18448384,18481152,425984,475136⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent989) (right := parent992) (by decide +kernel) join989 join992

noncomputable def parent994 : Box := ⟨23674880,23691264,18448384,18481152,475136,524288⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨23658496,23691264,18448384,18481152,475136,524288⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent994) (by decide +kernel) B1000.good join994

noncomputable def parent996 : Box := ⟨23658496,23691264,18448384,18481152,425984,524288⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent993) (right := parent995) (by decide +kernel) join993 join995

noncomputable def parent997 : Box := ⟨23658496,23691264,18415616,18481152,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent996) (by decide +kernel) join988 join996

noncomputable def parent998 : Box := ⟨23691264,23707648,18432000,18448384,425984,450560⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨23691264,23707648,18432000,18448384,425984,475136⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent998) (right := B1006.box) (by decide +kernel) join998 B1006.good

noncomputable def parent1000 : Box := ⟨23691264,23707648,18415616,18448384,425984,475136⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent999) (by decide +kernel) B1003.good join999

noncomputable def parent1001 : Box := ⟨23707648,23724032,18432000,18448384,425984,475136⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1002 : Box := ⟨23707648,23724032,18415616,18448384,425984,475136⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'Y') (left := B1007.box) (right := parent1001) (by decide +kernel) B1007.good join1001

noncomputable def parent1003 : Box := ⟨23691264,23724032,18415616,18448384,425984,475136⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := parent1000) (right := parent1002) (by decide +kernel) join1000 join1002

noncomputable def parent1004 : Box := ⟨23691264,23724032,18415616,18448384,475136,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1005 : Box := ⟨23691264,23724032,18415616,18448384,425984,524288⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1004) (by decide +kernel) join1003 join1004

noncomputable def parent1006 : Box := ⟨23691264,23707648,18448384,18464768,425984,450560⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1007 : Box := ⟨23691264,23707648,18448384,18464768,425984,475136⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1006) (right := B1014.box) (by decide +kernel) join1006 B1014.good

noncomputable def parent1008 : Box := ⟨23691264,23707648,18464768,18481152,425984,450560⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨23691264,23707648,18464768,18481152,450560,475136⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨23691264,23707648,18464768,18481152,425984,475136⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨23691264,23707648,18448384,18481152,425984,475136⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨23707648,23724032,18448384,18464768,425984,475136⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨23707648,23724032,18464768,18481152,425984,450560⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨23707648,23724032,18464768,18481152,450560,475136⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1015 : Box := ⟨23707648,23724032,18464768,18481152,425984,475136⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1014) (by decide +kernel) join1013 join1014

noncomputable def parent1016 : Box := ⟨23707648,23724032,18448384,18481152,425984,475136⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨23691264,23724032,18448384,18481152,425984,475136⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1016) (by decide +kernel) join1011 join1016

noncomputable def parent1018 : Box := ⟨23691264,23707648,18448384,18481152,475136,524288⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨23707648,23724032,18448384,18481152,475136,524288⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨23691264,23724032,18448384,18481152,475136,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := parent1018) (right := parent1019) (by decide +kernel) join1018 join1019

noncomputable def parent1021 : Box := ⟨23691264,23724032,18448384,18481152,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1017) (right := parent1020) (by decide +kernel) join1017 join1020

noncomputable def parent1022 : Box := ⟨23691264,23724032,18415616,18481152,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := parent1005) (right := parent1021) (by decide +kernel) join1005 join1021

noncomputable def parent1023 : Box := ⟨23658496,23724032,18415616,18481152,425984,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent997) (right := parent1022) (by decide +kernel) join997 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_35_1.J15

