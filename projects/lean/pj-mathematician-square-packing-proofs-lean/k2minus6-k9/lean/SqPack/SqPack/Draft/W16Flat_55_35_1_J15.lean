import SqPack.Draft.W16Flat_55_35_1_G40

import SqPack.Draft.W16Flat_55_35_1_G41

import SqPack.Draft.W16Flat_55_35_1_G42

import SqPack.Draft.W16Flat_55_35_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J15

noncomputable def parent960 : Box := ⟨28901376,28917760,18432000,18448384,327680,376832⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent958) (right := J14.parent959) (by decide +kernel) J14.join958 J14.join959

noncomputable def parent961 : Box := ⟨28901376,28917760,18415616,18448384,327680,376832⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := parent960) (by decide +kernel) J14.join956 join960

noncomputable def parent962 : Box := ⟨28917760,28934144,18415616,18432000,327680,352256⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent963 : Box := ⟨28917760,28934144,18415616,18432000,352256,376832⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent964 : Box := ⟨28917760,28934144,18415616,18432000,327680,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent962) (right := parent963) (by decide +kernel) join962 join963

noncomputable def parent965 : Box := ⟨28917760,28925952,18432000,18448384,327680,352256⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent966 : Box := ⟨28917760,28934144,18432000,18448384,327680,352256⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := parent965) (right := B972.box) (by decide +kernel) join965 B972.good

noncomputable def parent967 : Box := ⟨28917760,28934144,18432000,18448384,352256,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent968 : Box := ⟨28917760,28934144,18432000,18448384,327680,376832⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨28917760,28934144,18415616,18448384,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent964) (right := parent968) (by decide +kernel) join964 join968

noncomputable def parent970 : Box := ⟨28901376,28934144,18415616,18448384,327680,376832⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent961) (right := parent969) (by decide +kernel) join961 join969

noncomputable def parent971 : Box := ⟨28901376,28917760,18432000,18448384,376832,401408⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨28901376,28917760,18432000,18448384,376832,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent971) (right := B978.box) (by decide +kernel) join971 B978.good

noncomputable def parent973 : Box := ⟨28901376,28917760,18415616,18448384,376832,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent972) (by decide +kernel) B975.good join972

noncomputable def parent974 : Box := ⟨28917760,28934144,18415616,18432000,376832,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent975 : Box := ⟨28917760,28934144,18432000,18448384,376832,401408⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨28917760,28934144,18432000,18448384,376832,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨28917760,28934144,18415616,18448384,376832,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨28901376,28934144,18415616,18448384,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent973) (right := parent977) (by decide +kernel) join973 join977

noncomputable def parent979 : Box := ⟨28901376,28934144,18415616,18448384,327680,425984⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := parent970) (right := parent978) (by decide +kernel) join970 join978

noncomputable def parent980 : Box := ⟨28901376,28917760,18448384,18464768,327680,352256⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent981 : Box := ⟨28901376,28917760,18448384,18464768,352256,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent982 : Box := ⟨28901376,28917760,18448384,18464768,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨28901376,28917760,18448384,18481152,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B988.box) (by decide +kernel) join982 B988.good

noncomputable def parent984 : Box := ⟨28917760,28934144,18448384,18464768,327680,352256⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent985 : Box := ⟨28917760,28925952,18448384,18464768,352256,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'Y') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent986 : Box := ⟨28925952,28934144,18448384,18464768,352256,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent987 : Box := ⟨28917760,28934144,18448384,18464768,352256,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨28917760,28934144,18448384,18464768,327680,376832⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent984) (right := parent987) (by decide +kernel) join984 join987

noncomputable def parent989 : Box := ⟨28917760,28934144,18448384,18481152,327680,376832⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent988) (right := B995.box) (by decide +kernel) join988 B995.good

noncomputable def parent990 : Box := ⟨28901376,28934144,18448384,18481152,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := parent983) (right := parent989) (by decide +kernel) join983 join989

noncomputable def parent991 : Box := ⟨28901376,28917760,18448384,18464768,376832,401408⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent992 : Box := ⟨28901376,28917760,18448384,18464768,376832,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent991) (right := B998.box) (by decide +kernel) join991 B998.good

noncomputable def parent993 : Box := ⟨28901376,28917760,18464768,18481152,376832,401408⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨28901376,28917760,18464768,18481152,401408,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent995 : Box := ⟨28901376,28917760,18464768,18481152,376832,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent993) (right := parent994) (by decide +kernel) join993 join994

noncomputable def parent996 : Box := ⟨28901376,28917760,18448384,18481152,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := parent992) (right := parent995) (by decide +kernel) join992 join995

noncomputable def parent997 : Box := ⟨28917760,28934144,18448384,18464768,376832,401408⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent998 : Box := ⟨28917760,28934144,18448384,18464768,401408,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨28917760,28934144,18448384,18464768,376832,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent997) (right := parent998) (by decide +kernel) join997 join998

noncomputable def parent1000 : Box := ⟨28917760,28934144,18464768,18481152,376832,401408⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1001 : Box := ⟨28917760,28934144,18464768,18481152,401408,425984⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1002 : Box := ⟨28917760,28934144,18464768,18481152,376832,425984⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1000) (right := parent1001) (by decide +kernel) join1000 join1001

noncomputable def parent1003 : Box := ⟨28917760,28934144,18448384,18481152,376832,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent999) (right := parent1002) (by decide +kernel) join999 join1002

noncomputable def parent1004 : Box := ⟨28901376,28934144,18448384,18481152,376832,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent996) (right := parent1003) (by decide +kernel) join996 join1003

noncomputable def parent1005 : Box := ⟨28901376,28934144,18448384,18481152,327680,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := parent990) (right := parent1004) (by decide +kernel) join990 join1004

noncomputable def parent1006 : Box := ⟨28901376,28934144,18415616,18481152,327680,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := parent979) (right := parent1005) (by decide +kernel) join979 join1005

noncomputable def parent1007 : Box := ⟨28934144,28950528,18415616,18432000,352256,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1008 : Box := ⟨28934144,28950528,18415616,18432000,327680,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1007) (by decide +kernel) B1011.good join1007

noncomputable def parent1009 : Box := ⟨28934144,28950528,18432000,18448384,327680,352256⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1010 : Box := ⟨28934144,28950528,18432000,18448384,352256,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1011 : Box := ⟨28934144,28950528,18432000,18448384,327680,376832⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1010) (by decide +kernel) join1009 join1010

noncomputable def parent1012 : Box := ⟨28934144,28950528,18415616,18448384,327680,376832⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1008) (right := parent1011) (by decide +kernel) join1008 join1011

noncomputable def parent1013 : Box := ⟨28934144,28966912,18415616,18448384,327680,376832⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1012) (right := B1018.box) (by decide +kernel) join1012 B1018.good

noncomputable def parent1014 : Box := ⟨28934144,28950528,18432000,18448384,376832,401408⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1020.box) (right := B1021.box) (by decide +kernel) B1020.good B1021.good

noncomputable def parent1015 : Box := ⟨28934144,28950528,18432000,18448384,376832,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1014) (right := B1022.box) (by decide +kernel) join1014 B1022.good

noncomputable def parent1016 : Box := ⟨28934144,28950528,18415616,18448384,376832,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := parent1015) (by decide +kernel) B1019.good join1015

noncomputable def parent1017 : Box := ⟨28950528,28966912,18432000,18448384,376832,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨28950528,28966912,18415616,18448384,376832,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨28934144,28966912,18415616,18448384,376832,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨28934144,28966912,18415616,18448384,327680,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1019) (by decide +kernel) join1013 join1019

noncomputable def parent1021 : Box := ⟨28934144,28950528,18448384,18464768,352256,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1022 : Box := ⟨28934144,28950528,18448384,18464768,327680,376832⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1021) (by decide +kernel) B1026.good join1021

noncomputable def parent1023 : Box := ⟨28934144,28950528,18448384,18481152,327680,376832⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1022) (right := B1029.box) (by decide +kernel) join1022 B1029.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_1.J15

