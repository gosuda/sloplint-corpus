import SqPack.Draft.W16Flat_45_25_1_G40

import SqPack.Draft.W16Flat_45_25_1_G41

import SqPack.Draft.W16Flat_45_25_1_G42

import SqPack.Draft.W16Flat_45_25_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J15

noncomputable def parent960 : Box := ⟨23658496,23724032,13107200,13172736,327680,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := J14.parent959) (by decide +kernel) J14.join954 J14.join959

noncomputable def parent961 : Box := ⟨23691264,23724032,13107200,13172736,425984,524288⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent962 : Box := ⟨23658496,23724032,13107200,13172736,425984,524288⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent961) (by decide +kernel) B964.good join961

noncomputable def parent963 : Box := ⟨23658496,23724032,13107200,13172736,327680,524288⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := parent960) (right := parent962) (by decide +kernel) join960 join962

noncomputable def parent964 : Box := ⟨23658496,23674880,13172736,13189120,327680,352256⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent965 : Box := ⟨23658496,23674880,13172736,13189120,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent964) (right := B969.box) (by decide +kernel) join964 B969.good

noncomputable def parent966 : Box := ⟨23658496,23674880,13189120,13205504,327680,352256⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent967 : Box := ⟨23658496,23674880,13189120,13205504,352256,376832⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨23658496,23674880,13189120,13205504,327680,376832⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := parent966) (right := parent967) (by decide +kernel) join966 join967

noncomputable def parent969 : Box := ⟨23658496,23674880,13172736,13205504,327680,376832⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent968) (by decide +kernel) join965 join968

noncomputable def parent970 : Box := ⟨23674880,23691264,13172736,13189120,327680,352256⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨23674880,23691264,13172736,13189120,352256,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent972 : Box := ⟨23674880,23691264,13172736,13189120,327680,376832⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent970) (right := parent971) (by decide +kernel) join970 join971

noncomputable def parent973 : Box := ⟨23674880,23691264,13189120,13205504,327680,352256⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent974 : Box := ⟨23674880,23691264,13189120,13205504,352256,376832⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent975 : Box := ⟨23674880,23691264,13189120,13205504,327680,376832⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨23674880,23691264,13172736,13205504,327680,376832⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent972) (right := parent975) (by decide +kernel) join972 join975

noncomputable def parent977 : Box := ⟨23658496,23691264,13172736,13205504,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent969) (right := parent976) (by decide +kernel) join969 join976

noncomputable def parent978 : Box := ⟨23674880,23691264,13172736,13189120,376832,425984⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent979 : Box := ⟨23674880,23691264,13189120,13205504,376832,401408⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨23674880,23691264,13189120,13205504,376832,425984⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent979) (right := B987.box) (by decide +kernel) join979 B987.good

noncomputable def parent981 : Box := ⟨23674880,23691264,13172736,13205504,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent980) (by decide +kernel) join978 join980

noncomputable def parent982 : Box := ⟨23658496,23691264,13172736,13205504,376832,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B982.box) (right := parent981) (by decide +kernel) B982.good join981

noncomputable def parent983 : Box := ⟨23658496,23691264,13172736,13205504,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent977) (right := parent982) (by decide +kernel) join977 join982

noncomputable def parent984 : Box := ⟨23658496,23674880,13205504,13221888,327680,352256⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent985 : Box := ⟨23658496,23674880,13205504,13221888,352256,376832⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨23658496,23674880,13205504,13221888,327680,376832⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent984) (right := parent985) (by decide +kernel) join984 join985

noncomputable def parent987 : Box := ⟨23658496,23674880,13205504,13238272,327680,376832⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B992.box) (by decide +kernel) join986 B992.good

noncomputable def parent988 : Box := ⟨23674880,23691264,13205504,13221888,327680,352256⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent989 : Box := ⟨23674880,23691264,13205504,13221888,352256,376832⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent990 : Box := ⟨23674880,23691264,13205504,13221888,327680,376832⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := parent988) (right := parent989) (by decide +kernel) join988 join989

noncomputable def parent991 : Box := ⟨23674880,23691264,13205504,13238272,327680,376832⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := parent990) (right := B997.box) (by decide +kernel) join990 B997.good

noncomputable def parent992 : Box := ⟨23658496,23691264,13205504,13238272,327680,376832⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨23658496,23674880,13205504,13238272,376832,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent994 : Box := ⟨23674880,23691264,13205504,13221888,376832,401408⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent995 : Box := ⟨23674880,23691264,13205504,13221888,376832,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1002.box) (by decide +kernel) join994 B1002.good

noncomputable def parent996 : Box := ⟨23674880,23691264,13221888,13238272,376832,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := B1003.box) (right := B1004.box) (by decide +kernel) B1003.good B1004.good

noncomputable def parent997 : Box := ⟨23674880,23691264,13205504,13238272,376832,425984⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨23658496,23691264,13205504,13238272,376832,425984⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := parent993) (right := parent997) (by decide +kernel) join993 join997

noncomputable def parent999 : Box := ⟨23658496,23691264,13205504,13238272,327680,425984⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := parent992) (right := parent998) (by decide +kernel) join992 join998

noncomputable def parent1000 : Box := ⟨23658496,23691264,13172736,13238272,327680,425984⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := parent983) (right := parent999) (by decide +kernel) join983 join999

noncomputable def parent1001 : Box := ⟨23691264,23707648,13172736,13189120,352256,376832⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1002 : Box := ⟨23691264,23707648,13172736,13189120,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := B1005.box) (right := parent1001) (by decide +kernel) B1005.good join1001

noncomputable def parent1003 : Box := ⟨23691264,23699456,13189120,13205504,327680,352256⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1004 : Box := ⟨23691264,23707648,13189120,13205504,327680,352256⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent1003) (right := B1010.box) (by decide +kernel) join1003 B1010.good

noncomputable def parent1005 : Box := ⟨23691264,23707648,13189120,13205504,352256,376832⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨23691264,23707648,13189120,13205504,327680,376832⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨23691264,23707648,13172736,13205504,327680,376832⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1002) (right := parent1006) (by decide +kernel) join1002 join1006

noncomputable def parent1008 : Box := ⟨23691264,23724032,13172736,13205504,327680,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1007) (right := B1013.box) (by decide +kernel) join1007 B1013.good

noncomputable def parent1009 : Box := ⟨23691264,23707648,13189120,13205504,376832,401408⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1010 : Box := ⟨23691264,23707648,13189120,13205504,376832,425984⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1009) (right := B1017.box) (by decide +kernel) join1009 B1017.good

noncomputable def parent1011 : Box := ⟨23691264,23707648,13172736,13205504,376832,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := parent1010) (by decide +kernel) B1014.good join1010

noncomputable def parent1012 : Box := ⟨23707648,23724032,13189120,13205504,376832,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨23707648,23724032,13172736,13205504,376832,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1012) (by decide +kernel) B1018.good join1012

noncomputable def parent1014 : Box := ⟨23691264,23724032,13172736,13205504,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := parent1011) (right := parent1013) (by decide +kernel) join1011 join1013

noncomputable def parent1015 : Box := ⟨23691264,23724032,13172736,13205504,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1014) (by decide +kernel) join1008 join1014

noncomputable def parent1016 : Box := ⟨23691264,23707648,13205504,13221888,327680,352256⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨23699456,23707648,13205504,13221888,352256,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1018 : Box := ⟨23691264,23707648,13205504,13221888,352256,376832⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1017) (by decide +kernel) B1023.good join1017

noncomputable def parent1019 : Box := ⟨23691264,23707648,13205504,13221888,327680,376832⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := parent1016) (right := parent1018) (by decide +kernel) join1016 join1018

noncomputable def parent1020 : Box := ⟨23691264,23707648,13205504,13238272,327680,376832⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1019) (right := B1026.box) (by decide +kernel) join1019 B1026.good

noncomputable def parent1021 : Box := ⟨23691264,23724032,13205504,13238272,327680,376832⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1020) (right := B1027.box) (by decide +kernel) join1020 B1027.good

noncomputable def parent1022 : Box := ⟨23691264,23707648,13205504,13221888,376832,401408⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1023 : Box := ⟨23691264,23707648,13205504,13221888,401408,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J15

