import SqPack.Draft.W16Flat_64_65_4_G40

import SqPack.Draft.W16Flat_64_65_4_G41

import SqPack.Draft.W16Flat_64_65_4_G42

import SqPack.Draft.W16Flat_64_65_4_G43

import SqPack.Draft.W16Flat_64_65_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J15

noncomputable def parent960 : Box := ⟨34013184,34078720,34078720,34144256,5373952,5570560⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := J14.parent956) (right := J14.parent959) (by decide +kernel) J14.join956 J14.join959

noncomputable def parent961 : Box := ⟨34013184,34045952,34144256,34209792,5373952,5472256⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent962 : Box := ⟨34013184,34078720,34144256,34209792,5373952,5472256⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := parent961) (right := B969.box) (by decide +kernel) join961 B969.good

noncomputable def parent963 : Box := ⟨34013184,34045952,34177024,34209792,5472256,5570560⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent964 : Box := ⟨34013184,34045952,34144256,34209792,5472256,5570560⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := B970.box) (right := parent963) (by decide +kernel) B970.good join963

noncomputable def parent965 : Box := ⟨34013184,34078720,34144256,34209792,5472256,5570560⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := parent964) (right := B973.box) (by decide +kernel) join964 B973.good

noncomputable def parent966 : Box := ⟨34013184,34078720,34144256,34209792,5373952,5570560⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := parent962) (right := parent965) (by decide +kernel) join962 join965

noncomputable def parent967 : Box := ⟨34013184,34078720,34078720,34209792,5373952,5570560⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := parent960) (right := parent966) (by decide +kernel) join960 join966

noncomputable def parent968 : Box := ⟨33947648,34078720,34078720,34209792,5373952,5570560⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := J14.parent954) (right := parent967) (by decide +kernel) J14.join954 join967

noncomputable def parent969 : Box := ⟨33947648,34013184,34078720,34144256,5570560,5767168⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent970 : Box := ⟨33947648,34013184,34144256,34209792,5570560,5668864⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent971 : Box := ⟨33947648,34013184,34144256,34209792,5570560,5767168⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'T') (left := parent970) (right := B978.box) (by decide +kernel) join970 B978.good

noncomputable def parent972 : Box := ⟨33947648,34013184,34078720,34209792,5570560,5767168⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'Y') (left := parent969) (right := parent971) (by decide +kernel) join969 join971

noncomputable def parent973 : Box := ⟨34013184,34045952,34078720,34144256,5668864,5767168⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B980.box) (right := B981.box) (by decide +kernel) B980.good B981.good

noncomputable def parent974 : Box := ⟨34013184,34078720,34078720,34144256,5668864,5767168⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent973) (right := B982.box) (by decide +kernel) join973 B982.good

noncomputable def parent975 : Box := ⟨34013184,34078720,34078720,34144256,5570560,5767168⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B979.box) (right := parent974) (by decide +kernel) B979.good join974

noncomputable def parent976 : Box := ⟨34013184,34045952,34144256,34209792,5570560,5668864⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := B983.box) (right := B984.box) (by decide +kernel) B983.good B984.good

noncomputable def parent977 : Box := ⟨34013184,34078720,34144256,34209792,5570560,5668864⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent976) (right := B985.box) (by decide +kernel) join976 B985.good

noncomputable def parent978 : Box := ⟨34013184,34045952,34144256,34209792,5668864,5767168⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨34013184,34078720,34144256,34209792,5668864,5767168⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨34013184,34078720,34144256,34209792,5570560,5767168⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := parent977) (right := parent979) (by decide +kernel) join977 join979

noncomputable def parent981 : Box := ⟨34013184,34078720,34078720,34209792,5570560,5767168⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := parent975) (right := parent980) (by decide +kernel) join975 join980

noncomputable def parent982 : Box := ⟨33947648,34078720,34078720,34209792,5570560,5767168⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := parent972) (right := parent981) (by decide +kernel) join972 join981

noncomputable def parent983 : Box := ⟨33947648,34078720,34078720,34209792,5373952,5767168⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := parent968) (right := parent982) (by decide +kernel) join968 join982

noncomputable def parent984 : Box := ⟨33980416,34013184,34209792,34275328,5373952,5472256⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := B991.box) (by decide +kernel) B990.good B991.good

noncomputable def parent985 : Box := ⟨33947648,34013184,34209792,34275328,5373952,5472256⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := B989.box) (right := parent984) (by decide +kernel) B989.good join984

noncomputable def parent986 : Box := ⟨33947648,34013184,34209792,34275328,5472256,5570560⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent987 : Box := ⟨33947648,34013184,34209792,34275328,5373952,5570560⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'T') (left := parent985) (right := parent986) (by decide +kernel) join985 join986

noncomputable def parent988 : Box := ⟨33980416,34013184,34275328,34340864,5373952,5472256⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'Y') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent989 : Box := ⟨33947648,34013184,34275328,34340864,5373952,5472256⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B994.box) (right := parent988) (by decide +kernel) B994.good join988

noncomputable def parent990 : Box := ⟨33947648,34013184,34275328,34340864,5472256,5570560⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent991 : Box := ⟨33947648,34013184,34275328,34340864,5373952,5570560⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := parent989) (right := parent990) (by decide +kernel) join989 join990

noncomputable def parent992 : Box := ⟨33947648,34013184,34209792,34340864,5373952,5570560⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := parent987) (right := parent991) (by decide +kernel) join987 join991

noncomputable def parent993 : Box := ⟨34013184,34045952,34209792,34275328,5373952,5472256⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent994 : Box := ⟨34013184,34078720,34209792,34275328,5373952,5472256⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent993) (right := B1001.box) (by decide +kernel) join993 B1001.good

noncomputable def parent995 : Box := ⟨34013184,34045952,34209792,34275328,5472256,5570560⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'Y') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent996 : Box := ⟨34013184,34078720,34209792,34275328,5472256,5570560⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := parent995) (right := B1004.box) (by decide +kernel) join995 B1004.good

noncomputable def parent997 : Box := ⟨34013184,34078720,34209792,34275328,5373952,5570560⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent994) (right := parent996) (by decide +kernel) join994 join996

noncomputable def parent998 : Box := ⟨34013184,34045952,34275328,34340864,5373952,5472256⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent999 : Box := ⟨34013184,34078720,34275328,34340864,5373952,5472256⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := parent998) (right := B1007.box) (by decide +kernel) join998 B1007.good

noncomputable def parent1000 : Box := ⟨34013184,34045952,34275328,34340864,5472256,5570560⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1008.box) (right := B1009.box) (by decide +kernel) B1008.good B1009.good

noncomputable def parent1001 : Box := ⟨34013184,34078720,34275328,34340864,5472256,5570560⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent1000) (right := B1010.box) (by decide +kernel) join1000 B1010.good

noncomputable def parent1002 : Box := ⟨34013184,34078720,34275328,34340864,5373952,5570560⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent999) (right := parent1001) (by decide +kernel) join999 join1001

noncomputable def parent1003 : Box := ⟨34013184,34078720,34209792,34340864,5373952,5570560⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent997) (right := parent1002) (by decide +kernel) join997 join1002

noncomputable def parent1004 : Box := ⟨33947648,34078720,34209792,34340864,5373952,5570560⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := parent992) (right := parent1003) (by decide +kernel) join992 join1003

noncomputable def parent1005 : Box := ⟨33947648,34013184,34209792,34275328,5570560,5668864⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1011.box) (right := B1012.box) (by decide +kernel) B1011.good B1012.good

noncomputable def parent1006 : Box := ⟨33947648,34013184,34209792,34275328,5668864,5767168⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1007 : Box := ⟨33947648,34013184,34209792,34275328,5570560,5767168⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := parent1005) (right := parent1006) (by decide +kernel) join1005 join1006

noncomputable def parent1008 : Box := ⟨33947648,34013184,34275328,34340864,5570560,5668864⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1009 : Box := ⟨33947648,34013184,34275328,34340864,5668864,5767168⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := B1017.box) (right := B1018.box) (by decide +kernel) B1017.good B1018.good

noncomputable def parent1010 : Box := ⟨33947648,34013184,34275328,34340864,5570560,5767168⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1009) (by decide +kernel) join1008 join1009

noncomputable def parent1011 : Box := ⟨33947648,34013184,34209792,34340864,5570560,5767168⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'Y') (left := parent1007) (right := parent1010) (by decide +kernel) join1007 join1010

noncomputable def parent1012 : Box := ⟨34013184,34045952,34209792,34275328,5570560,5668864⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1013 : Box := ⟨34013184,34078720,34209792,34275328,5570560,5668864⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := parent1012) (right := B1021.box) (by decide +kernel) join1012 B1021.good

noncomputable def parent1014 : Box := ⟨34013184,34045952,34209792,34275328,5668864,5767168⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := B1023.box) (by decide +kernel) B1022.good B1023.good

noncomputable def parent1015 : Box := ⟨34013184,34078720,34209792,34275328,5668864,5767168⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1014) (right := B1024.box) (by decide +kernel) join1014 B1024.good

noncomputable def parent1016 : Box := ⟨34013184,34078720,34209792,34275328,5570560,5767168⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'T') (left := parent1013) (right := parent1015) (by decide +kernel) join1013 join1015

noncomputable def parent1017 : Box := ⟨34013184,34045952,34275328,34340864,5570560,5668864⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1018 : Box := ⟨34013184,34078720,34275328,34340864,5570560,5668864⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := parent1017) (right := B1027.box) (by decide +kernel) join1017 B1027.good

noncomputable def parent1019 : Box := ⟨34013184,34045952,34275328,34308096,5668864,5767168⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨34013184,34045952,34308096,34340864,5668864,5767168⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'T') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1021 : Box := ⟨34013184,34045952,34275328,34340864,5668864,5767168⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := parent1019) (right := parent1020) (by decide +kernel) join1019 join1020

noncomputable def parent1022 : Box := ⟨34013184,34078720,34275328,34340864,5668864,5767168⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'X') (left := parent1021) (right := B1032.box) (by decide +kernel) join1021 B1032.good

noncomputable def parent1023 : Box := ⟨34013184,34078720,34275328,34340864,5570560,5767168⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'T') (left := parent1018) (right := parent1022) (by decide +kernel) join1018 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J15

