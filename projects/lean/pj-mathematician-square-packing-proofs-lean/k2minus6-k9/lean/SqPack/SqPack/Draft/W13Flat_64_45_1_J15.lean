import SqPack.Draft.W13Flat_64_45_1_G40

import SqPack.Draft.W13Flat_64_45_1_G41

import SqPack.Draft.W13Flat_64_45_1_G42

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J15

noncomputable def parent960 : Box := ⟨33947648,33980416,23592960,23625728,376832,425984⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent961 : Box := ⟨33947648,33980416,23592960,23625728,327680,425984⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent960) (by decide +kernel) B963.good join960

noncomputable def parent962 : Box := ⟨33964032,33980416,23625728,23642112,327680,376832⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent963 : Box := ⟨33964032,33980416,23642112,23658496,352256,376832⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent964 : Box := ⟨33964032,33980416,23642112,23658496,327680,376832⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent963) (by decide +kernel) B969.good join963

noncomputable def parent965 : Box := ⟨33964032,33980416,23625728,23658496,327680,376832⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'Y') (left := parent962) (right := parent964) (by decide +kernel) join962 join964

noncomputable def parent966 : Box := ⟨33947648,33980416,23625728,23658496,327680,376832⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent965) (by decide +kernel) B966.good join965

noncomputable def parent967 : Box := ⟨33947648,33964032,23625728,23658496,376832,425984⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B972.box) (right := B973.box) (by decide +kernel) B972.good B973.good

noncomputable def parent968 : Box := ⟨33964032,33980416,23642112,23658496,376832,425984⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'T') (left := B975.box) (right := B976.box) (by decide +kernel) B975.good B976.good

noncomputable def parent969 : Box := ⟨33964032,33980416,23625728,23658496,376832,425984⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'Y') (left := B974.box) (right := parent968) (by decide +kernel) B974.good join968

noncomputable def parent970 : Box := ⟨33947648,33980416,23625728,23658496,376832,425984⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := parent967) (right := parent969) (by decide +kernel) join967 join969

noncomputable def parent971 : Box := ⟨33947648,33980416,23625728,23658496,327680,425984⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent966) (right := parent970) (by decide +kernel) join966 join970

noncomputable def parent972 : Box := ⟨33947648,33980416,23592960,23658496,327680,425984⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent971) (by decide +kernel) join961 join971

noncomputable def parent973 : Box := ⟨33980416,34013184,23592960,23625728,327680,376832⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent974 : Box := ⟨33980416,34013184,23592960,23625728,327680,425984⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := parent973) (right := B979.box) (by decide +kernel) join973 B979.good

noncomputable def parent975 : Box := ⟨33980416,33988608,23642112,23658496,327680,352256⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent976 : Box := ⟨33980416,33996800,23642112,23658496,327680,352256⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'X') (left := parent975) (right := B983.box) (by decide +kernel) join975 B983.good

noncomputable def parent977 : Box := ⟨33980416,33996800,23642112,23658496,327680,376832⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'T') (left := parent976) (right := B984.box) (by decide +kernel) join976 B984.good

noncomputable def parent978 : Box := ⟨33980416,33996800,23625728,23658496,327680,376832⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent977) (by decide +kernel) B980.good join977

noncomputable def parent979 : Box := ⟨33996800,34013184,23625728,23658496,327680,376832⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent980 : Box := ⟨33980416,34013184,23625728,23658496,327680,376832⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := parent978) (right := parent979) (by decide +kernel) join978 join979

noncomputable def parent981 : Box := ⟨33980416,34013184,23625728,23658496,376832,425984⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent982 : Box := ⟨33980416,34013184,23625728,23658496,327680,425984⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨33980416,34013184,23592960,23658496,327680,425984⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := parent974) (right := parent982) (by decide +kernel) join974 join982

noncomputable def parent984 : Box := ⟨33947648,34013184,23592960,23658496,327680,425984⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent972) (right := parent983) (by decide +kernel) join972 join983

noncomputable def parent985 : Box := ⟨33947648,33980416,23592960,23625728,425984,524288⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent986 : Box := ⟨33947648,33980416,23625728,23658496,425984,475136⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent987 : Box := ⟨33947648,33980416,23625728,23658496,475136,524288⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent988 : Box := ⟨33947648,33980416,23625728,23658496,425984,524288⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent986) (right := parent987) (by decide +kernel) join986 join987

noncomputable def parent989 : Box := ⟨33947648,33980416,23592960,23658496,425984,524288⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent988) (by decide +kernel) join985 join988

noncomputable def parent990 : Box := ⟨33980416,34013184,23625728,23658496,425984,524288⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent991 : Box := ⟨33980416,34013184,23592960,23658496,425984,524288⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent990) (by decide +kernel) B995.good join990

noncomputable def parent992 : Box := ⟨33947648,34013184,23592960,23658496,425984,524288⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'X') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨33947648,34013184,23592960,23658496,327680,524288⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'T') (left := parent984) (right := parent992) (by decide +kernel) join984 join992

noncomputable def parent994 : Box := ⟨33964032,33980416,23658496,23674880,327680,352256⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent995 : Box := ⟨33964032,33980416,23658496,23674880,352256,376832⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent996 : Box := ⟨33964032,33980416,23658496,23674880,327680,376832⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'T') (left := parent994) (right := parent995) (by decide +kernel) join994 join995

noncomputable def parent997 : Box := ⟨33972224,33980416,23674880,23691264,327680,352256⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent998 : Box := ⟨33964032,33980416,23674880,23691264,327680,352256⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'X') (left := B1003.box) (right := parent997) (by decide +kernel) B1003.good join997

noncomputable def parent999 : Box := ⟨33964032,33980416,23674880,23691264,352256,376832⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent1000 : Box := ⟨33964032,33980416,23674880,23691264,327680,376832⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent998) (right := parent999) (by decide +kernel) join998 join999

noncomputable def parent1001 : Box := ⟨33964032,33980416,23658496,23691264,327680,376832⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent996) (right := parent1000) (by decide +kernel) join996 join1000

noncomputable def parent1002 : Box := ⟨33947648,33980416,23658496,23691264,327680,376832⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B998.box) (right := parent1001) (by decide +kernel) B998.good join1001

noncomputable def parent1003 : Box := ⟨33947648,33964032,23658496,23674880,401408,425984⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'X') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1004 : Box := ⟨33947648,33964032,23658496,23674880,376832,425984⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'T') (left := B1008.box) (right := parent1003) (by decide +kernel) B1008.good join1003

noncomputable def parent1005 : Box := ⟨33947648,33964032,23674880,23691264,401408,425984⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1006 : Box := ⟨33947648,33964032,23674880,23691264,376832,425984⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := B1011.box) (right := parent1005) (by decide +kernel) B1011.good join1005

noncomputable def parent1007 : Box := ⟨33947648,33964032,23658496,23691264,376832,425984⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := parent1004) (right := parent1006) (by decide +kernel) join1004 join1006

noncomputable def parent1008 : Box := ⟨33964032,33980416,23658496,23674880,376832,401408⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1009 : Box := ⟨33964032,33980416,23658496,23674880,376832,425984⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent1008) (right := B1016.box) (by decide +kernel) join1008 B1016.good

noncomputable def parent1010 : Box := ⟨33964032,33980416,23674880,23691264,376832,401408⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1011 : Box := ⟨33964032,33980416,23674880,23691264,376832,425984⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1019.box) (by decide +kernel) join1010 B1019.good

noncomputable def parent1012 : Box := ⟨33964032,33980416,23658496,23691264,376832,425984⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := parent1009) (right := parent1011) (by decide +kernel) join1009 join1011

noncomputable def parent1013 : Box := ⟨33947648,33980416,23658496,23691264,376832,425984⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1007) (right := parent1012) (by decide +kernel) join1007 join1012

noncomputable def parent1014 : Box := ⟨33947648,33980416,23658496,23691264,327680,425984⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1002) (right := parent1013) (by decide +kernel) join1002 join1013

noncomputable def parent1015 : Box := ⟨33964032,33980416,23691264,23707648,352256,376832⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1016 : Box := ⟨33964032,33980416,23691264,23707648,327680,376832⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := B1021.box) (right := parent1015) (by decide +kernel) B1021.good join1015

noncomputable def parent1017 : Box := ⟨33964032,33980416,23691264,23724032,327680,376832⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := parent1016) (right := B1024.box) (by decide +kernel) join1016 B1024.good

noncomputable def parent1018 : Box := ⟨33947648,33980416,23691264,23724032,327680,376832⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1020.box) (right := parent1017) (by decide +kernel) B1020.good join1017

noncomputable def parent1019 : Box := ⟨33955840,33964032,23691264,23707648,401408,425984⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1020 : Box := ⟨33947648,33964032,23691264,23707648,401408,425984⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1026.box) (right := parent1019) (by decide +kernel) B1026.good join1019

noncomputable def parent1021 : Box := ⟨33947648,33964032,23691264,23707648,376832,425984⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'T') (left := B1025.box) (right := parent1020) (by decide +kernel) B1025.good join1020

noncomputable def parent1022 : Box := ⟨33947648,33964032,23707648,23724032,401408,425984⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1023 : Box := ⟨33947648,33964032,23707648,23724032,376832,425984⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := B1029.box) (right := parent1022) (by decide +kernel) B1029.good join1022

#print axioms join1023

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J15

