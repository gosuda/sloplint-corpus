import SqPack.Draft.W16Flat_45_55_1_G40

import SqPack.Draft.W16Flat_45_55_1_G41

import SqPack.Draft.W16Flat_45_55_1_G42

import SqPack.Draft.W16Flat_45_55_1_G43

import SqPack.Draft.W16Flat_45_55_1_J13

import SqPack.Draft.W16Flat_45_55_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J15

noncomputable def parent960 : Box := ⟨23691264,23707648,28934144,28950528,376832,401408⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨23691264,23707648,28934144,28950528,401408,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent962 : Box := ⟨23691264,23707648,28934144,28950528,376832,425984⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := parent960) (right := parent961) (by decide +kernel) join960 join961

noncomputable def parent963 : Box := ⟨23691264,23707648,28950528,28966912,401408,425984⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨23691264,23707648,28950528,28966912,376832,425984⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨23691264,23707648,28934144,28966912,376832,425984⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨23707648,23715840,28934144,28942336,376832,389120⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent967 : Box := ⟨23707648,23715840,28934144,28942336,376832,401408⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := parent966) (right := B975.box) (by decide +kernel) join966 B975.good

noncomputable def parent968 : Box := ⟨23707648,23715840,28942336,28950528,389120,401408⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨23707648,23715840,28942336,28950528,376832,401408⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent968) (by decide +kernel) B976.good join968

noncomputable def parent970 : Box := ⟨23707648,23715840,28934144,28950528,376832,401408⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨23707648,23724032,28934144,28950528,376832,401408⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent970) (right := B979.box) (by decide +kernel) join970 B979.good

noncomputable def parent972 : Box := ⟨23707648,23715840,28942336,28950528,401408,413696⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨23707648,23715840,28942336,28950528,401408,425984⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent972) (right := B983.box) (by decide +kernel) join972 B983.good

noncomputable def parent974 : Box := ⟨23707648,23715840,28934144,28950528,401408,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent973) (by decide +kernel) B980.good join973

noncomputable def parent975 : Box := ⟨23715840,23724032,28942336,28950528,401408,425984⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent976 : Box := ⟨23715840,23724032,28934144,28950528,401408,425984⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent975) (by decide +kernel) B984.good join975

noncomputable def parent977 : Box := ⟨23707648,23724032,28934144,28950528,401408,425984⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent974) (right := parent976) (by decide +kernel) join974 join976

noncomputable def parent978 : Box := ⟨23707648,23724032,28934144,28950528,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := parent971) (right := parent977) (by decide +kernel) join971 join977

noncomputable def parent979 : Box := ⟨23707648,23724032,28950528,28966912,376832,401408⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨23715840,23724032,28950528,28958720,401408,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent981 : Box := ⟨23715840,23724032,28950528,28966912,401408,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent980) (right := B992.box) (by decide +kernel) join980 B992.good

noncomputable def parent982 : Box := ⟨23707648,23724032,28950528,28966912,401408,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent981) (by decide +kernel) B989.good join981

noncomputable def parent983 : Box := ⟨23707648,23724032,28950528,28966912,376832,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent979) (right := parent982) (by decide +kernel) join979 join982

noncomputable def parent984 : Box := ⟨23707648,23724032,28934144,28966912,376832,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent983) (by decide +kernel) join978 join983

noncomputable def parent985 : Box := ⟨23691264,23724032,28934144,28966912,376832,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent965) (right := parent984) (by decide +kernel) join965 join984

noncomputable def parent986 : Box := ⟨23691264,23724032,28934144,28966912,327680,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := J14.parent955) (right := parent985) (by decide +kernel) J14.join955 join985

noncomputable def parent987 : Box := ⟨23691264,23724032,28901376,28966912,327680,425984⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := J14.parent938) (right := parent986) (by decide +kernel) J14.join938 join986

noncomputable def parent988 : Box := ⟨23658496,23724032,28901376,28966912,327680,425984⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent987) (by decide +kernel) J13.join892 join987

noncomputable def parent989 : Box := ⟨23658496,23691264,28934144,28966912,425984,475136⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent990 : Box := ⟨23658496,23691264,28934144,28966912,425984,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent989) (right := B996.box) (by decide +kernel) join989 B996.good

noncomputable def parent991 : Box := ⟨23658496,23691264,28901376,28966912,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B993.box) (right := parent990) (by decide +kernel) B993.good join990

noncomputable def parent992 : Box := ⟨23691264,23707648,28917760,28934144,425984,450560⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent993 : Box := ⟨23691264,23707648,28917760,28934144,425984,475136⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent992) (right := B1000.box) (by decide +kernel) join992 B1000.good

noncomputable def parent994 : Box := ⟨23691264,23707648,28901376,28934144,425984,475136⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B997.box) (right := parent993) (by decide +kernel) B997.good join993

noncomputable def parent995 : Box := ⟨23707648,23724032,28917760,28934144,425984,450560⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨23707648,23724032,28917760,28934144,425984,475136⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨23707648,23724032,28901376,28934144,425984,475136⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent996) (by decide +kernel) B1001.good join996

noncomputable def parent998 : Box := ⟨23691264,23724032,28901376,28934144,425984,475136⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent994) (right := parent997) (by decide +kernel) join994 join997

noncomputable def parent999 : Box := ⟨23691264,23724032,28901376,28934144,475136,524288⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent1000 : Box := ⟨23691264,23724032,28901376,28934144,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨23691264,23707648,28934144,28950528,425984,450560⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1002 : Box := ⟨23691264,23707648,28934144,28950528,425984,475136⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent1001) (right := B1009.box) (by decide +kernel) join1001 B1009.good

noncomputable def parent1003 : Box := ⟨23691264,23707648,28950528,28966912,425984,450560⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1004 : Box := ⟨23699456,23707648,28950528,28966912,450560,475136⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨23691264,23707648,28950528,28966912,450560,475136⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := parent1004) (by decide +kernel) B1012.good join1004

noncomputable def parent1006 : Box := ⟨23691264,23707648,28950528,28966912,425984,475136⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1003) (right := parent1005) (by decide +kernel) join1003 join1005

noncomputable def parent1007 : Box := ⟨23691264,23707648,28934144,28966912,425984,475136⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨23715840,23724032,28934144,28950528,425984,450560⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1009 : Box := ⟨23707648,23724032,28934144,28950528,425984,450560⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := parent1008) (by decide +kernel) B1015.good join1008

noncomputable def parent1010 : Box := ⟨23707648,23715840,28934144,28950528,450560,475136⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1011 : Box := ⟨23707648,23724032,28934144,28950528,450560,475136⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := parent1010) (right := B1020.box) (by decide +kernel) join1010 B1020.good

noncomputable def parent1012 : Box := ⟨23707648,23724032,28934144,28950528,425984,475136⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨23715840,23724032,28950528,28958720,425984,450560⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1014 : Box := ⟨23715840,23724032,28950528,28966912,425984,450560⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := parent1013) (right := B1024.box) (by decide +kernel) join1013 B1024.good

noncomputable def parent1015 : Box := ⟨23707648,23724032,28950528,28966912,425984,450560⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1021.box) (right := parent1014) (by decide +kernel) B1021.good join1014

noncomputable def parent1016 : Box := ⟨23707648,23724032,28950528,28966912,450560,475136⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1017 : Box := ⟨23707648,23724032,28950528,28966912,425984,475136⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨23707648,23724032,28934144,28966912,425984,475136⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1012) (right := parent1017) (by decide +kernel) join1012 join1017

noncomputable def parent1019 : Box := ⟨23691264,23724032,28934144,28966912,425984,475136⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1018) (by decide +kernel) join1007 join1018

noncomputable def parent1020 : Box := ⟨23707648,23724032,28934144,28950528,475136,524288⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1021 : Box := ⟨23707648,23724032,28950528,28966912,475136,499712⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨23707648,23724032,28950528,28966912,475136,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨23707648,23724032,28934144,28966912,475136,524288⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1020) (right := parent1022) (by decide +kernel) join1020 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_1.J15

