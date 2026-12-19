import SqPack.Draft.R19Flat_45_45_1_G40

import SqPack.Draft.R19Flat_45_45_1_G41

import SqPack.Draft.R19Flat_45_45_1_G42

import SqPack.Draft.R19Flat_45_45_1_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J15

noncomputable def parent960 : Box := ⟨23650304,23658496,23674880,23691264,327680,352256⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'Y') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨23642112,23658496,23674880,23691264,327680,352256⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent960) (by decide +kernel) B960.good join960

noncomputable def parent962 : Box := ⟨23650304,23658496,23674880,23691264,352256,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨23642112,23658496,23674880,23691264,352256,376832⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B968.box) (right := parent962) (by decide +kernel) B968.good join962

noncomputable def parent964 : Box := ⟨23642112,23658496,23674880,23691264,327680,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨23642112,23658496,23658496,23691264,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := J14.parent954) (right := parent964) (by decide +kernel) J14.join954 join964

noncomputable def parent966 : Box := ⟨23625728,23658496,23658496,23691264,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := J14.parent952) (right := parent965) (by decide +kernel) J14.join952 join965

noncomputable def parent967 : Box := ⟨23642112,23658496,23658496,23691264,376832,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨23625728,23658496,23658496,23691264,376832,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B971.box) (right := parent967) (by decide +kernel) B971.good join967

noncomputable def parent969 : Box := ⟨23625728,23658496,23658496,23691264,327680,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := parent966) (right := parent968) (by decide +kernel) join966 join968

noncomputable def parent970 : Box := ⟨23625728,23642112,23691264,23707648,327680,352256⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent971 : Box := ⟨23625728,23642112,23691264,23707648,327680,376832⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B976.box) (by decide +kernel) join970 B976.good

noncomputable def parent972 : Box := ⟨23625728,23642112,23691264,23724032,327680,376832⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent971) (right := B977.box) (by decide +kernel) join971 B977.good

noncomputable def parent973 : Box := ⟨23650304,23658496,23691264,23699456,327680,339968⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent974 : Box := ⟨23650304,23658496,23691264,23699456,339968,352256⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨23650304,23658496,23691264,23699456,327680,352256⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent973) (right := parent974) (by decide +kernel) join973 join974

noncomputable def parent976 : Box := ⟨23650304,23658496,23691264,23707648,327680,352256⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨23642112,23658496,23691264,23707648,327680,352256⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := B978.box) (right := parent976) (by decide +kernel) B978.good join976

noncomputable def parent978 : Box := ⟨23650304,23658496,23691264,23699456,352256,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent979 : Box := ⟨23650304,23658496,23699456,23707648,352256,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'T') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent980 : Box := ⟨23650304,23658496,23691264,23707648,352256,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨23642112,23658496,23691264,23707648,352256,376832⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B984.box) (right := parent980) (by decide +kernel) B984.good join980

noncomputable def parent982 : Box := ⟨23642112,23658496,23691264,23707648,327680,376832⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent977) (right := parent981) (by decide +kernel) join977 join981

noncomputable def parent983 : Box := ⟨23642112,23658496,23691264,23724032,327680,376832⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent982) (right := B989.box) (by decide +kernel) join982 B989.good

noncomputable def parent984 : Box := ⟨23625728,23658496,23691264,23724032,327680,376832⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent972) (right := parent983) (by decide +kernel) join972 join983

noncomputable def parent985 : Box := ⟨23625728,23642112,23691264,23707648,376832,425984⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent986 : Box := ⟨23625728,23642112,23691264,23724032,376832,425984⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent985) (right := B992.box) (by decide +kernel) join985 B992.good

noncomputable def parent987 : Box := ⟨23642112,23650304,23691264,23707648,376832,401408⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨23642112,23658496,23691264,23707648,376832,401408⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent987) (right := B995.box) (by decide +kernel) join987 B995.good

noncomputable def parent989 : Box := ⟨23642112,23658496,23691264,23707648,376832,425984⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent988) (right := B996.box) (by decide +kernel) join988 B996.good

noncomputable def parent990 : Box := ⟨23642112,23658496,23707648,23724032,401408,425984⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent991 : Box := ⟨23642112,23658496,23707648,23724032,376832,425984⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B997.box) (right := parent990) (by decide +kernel) B997.good join990

noncomputable def parent992 : Box := ⟨23642112,23658496,23691264,23724032,376832,425984⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨23625728,23658496,23691264,23724032,376832,425984⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent986) (right := parent992) (by decide +kernel) join986 join992

noncomputable def parent994 : Box := ⟨23625728,23658496,23691264,23724032,327680,425984⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'T') (left := parent984) (right := parent993) (by decide +kernel) join984 join993

noncomputable def parent995 : Box := ⟨23625728,23658496,23658496,23724032,327680,425984⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent994) (by decide +kernel) join969 join994

noncomputable def parent996 : Box := ⟨23592960,23658496,23658496,23724032,327680,425984⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent995) (by decide +kernel) J14.join949 join995

noncomputable def parent997 : Box := ⟨23625728,23658496,23658496,23691264,425984,524288⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent998 : Box := ⟨23642112,23658496,23691264,23724032,425984,475136⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent999 : Box := ⟨23625728,23658496,23691264,23724032,425984,475136⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent998) (by decide +kernel) B1003.good join998

noncomputable def parent1000 : Box := ⟨23625728,23658496,23691264,23724032,425984,524288⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent999) (right := B1006.box) (by decide +kernel) join999 B1006.good

noncomputable def parent1001 : Box := ⟨23625728,23658496,23658496,23724032,425984,524288⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1000) (by decide +kernel) join997 join1000

noncomputable def parent1002 : Box := ⟨23592960,23658496,23658496,23724032,425984,524288⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1000.box) (right := parent1001) (by decide +kernel) B1000.good join1001

noncomputable def parent1003 : Box := ⟨23592960,23658496,23658496,23724032,327680,524288⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := parent996) (right := parent1002) (by decide +kernel) join996 join1002

noncomputable def parent1004 : Box := ⟨23592960,23658496,23592960,23724032,327680,524288⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := J14.parent945) (right := parent1003) (by decide +kernel) J14.join945 join1003

noncomputable def parent1005 : Box := ⟨23658496,23691264,23592960,23625728,327680,376832⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent1006 : Box := ⟨23658496,23691264,23592960,23625728,376832,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1007 : Box := ⟨23658496,23691264,23592960,23625728,327680,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨23658496,23674880,23625728,23658496,327680,376832⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1009 : Box := ⟨23674880,23691264,23625728,23658496,327680,376832⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1010 : Box := ⟨23658496,23691264,23625728,23658496,327680,376832⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨23658496,23691264,23625728,23658496,376832,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1012 : Box := ⟨23658496,23691264,23625728,23658496,327680,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'T') (left := parent1010) (right := parent1011) (by decide +kernel) join1010 join1011

noncomputable def parent1013 : Box := ⟨23658496,23691264,23592960,23658496,327680,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨23691264,23724032,23592960,23625728,376832,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'X') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1015 : Box := ⟨23691264,23724032,23592960,23625728,327680,425984⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'T') (left := B1017.box) (right := parent1014) (by decide +kernel) B1017.good join1014

noncomputable def parent1016 : Box := ⟨23691264,23724032,23625728,23658496,376832,425984⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨23691264,23724032,23625728,23658496,327680,425984⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := B1020.box) (right := parent1016) (by decide +kernel) B1020.good join1016

noncomputable def parent1018 : Box := ⟨23691264,23724032,23592960,23658496,327680,425984⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1015) (right := parent1017) (by decide +kernel) join1015 join1017

noncomputable def parent1019 : Box := ⟨23658496,23724032,23592960,23658496,327680,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1013) (right := parent1018) (by decide +kernel) join1013 join1018

noncomputable def parent1020 : Box := ⟨23658496,23691264,23625728,23658496,425984,475136⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨23658496,23691264,23625728,23658496,425984,524288⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := parent1020) (right := B1026.box) (by decide +kernel) join1020 B1026.good

noncomputable def parent1022 : Box := ⟨23658496,23691264,23592960,23658496,425984,524288⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1023.box) (right := parent1021) (by decide +kernel) B1023.good join1021

noncomputable def parent1023 : Box := ⟨23691264,23724032,23625728,23658496,425984,475136⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J15

