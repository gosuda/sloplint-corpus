import SqPack.Draft.R19Flat_68_64_4_G40

import SqPack.Draft.R19Flat_68_64_4_G41

import SqPack.Draft.R19Flat_68_64_4_G42

import SqPack.Draft.R19Flat_68_64_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J15

noncomputable def parent960 : Box := ⟨35913728,35946496,33980416,34013184,5373952,5472256⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent961 : Box := ⟨35913728,35946496,33947648,34013184,5373952,5472256⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent960) (by decide +kernel) B965.good join960

noncomputable def parent962 : Box := ⟨35946496,35979264,33980416,34013184,5373952,5472256⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'T') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent963 : Box := ⟨35946496,35979264,33947648,34013184,5373952,5472256⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'Y') (left := B968.box) (right := parent962) (by decide +kernel) B968.good join962

noncomputable def parent964 : Box := ⟨35913728,35979264,33947648,34013184,5373952,5472256⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := parent961) (right := parent963) (by decide +kernel) join961 join963

noncomputable def parent965 : Box := ⟨35913728,35946496,33980416,34013184,5521408,5570560⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'X') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨35913728,35946496,33980416,34013184,5472256,5570560⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'T') (left := B972.box) (right := parent965) (by decide +kernel) B972.good join965

noncomputable def parent967 : Box := ⟨35913728,35946496,33947648,34013184,5472256,5570560⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'Y') (left := B971.box) (right := parent966) (by decide +kernel) B971.good join966

noncomputable def parent968 : Box := ⟨35946496,35979264,33980416,34013184,5521408,5570560⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B977.box) (right := B978.box) (by decide +kernel) B977.good B978.good

noncomputable def parent969 : Box := ⟨35946496,35979264,33980416,34013184,5472256,5570560⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B976.box) (right := parent968) (by decide +kernel) B976.good join968

noncomputable def parent970 : Box := ⟨35946496,35979264,33947648,34013184,5472256,5570560⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := B975.box) (right := parent969) (by decide +kernel) B975.good join969

noncomputable def parent971 : Box := ⟨35913728,35979264,33947648,34013184,5472256,5570560⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := parent967) (right := parent970) (by decide +kernel) join967 join970

noncomputable def parent972 : Box := ⟨35913728,35979264,33947648,34013184,5373952,5570560⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := parent964) (right := parent971) (by decide +kernel) join964 join971

noncomputable def parent973 : Box := ⟨35913728,35979264,33947648,34078720,5373952,5570560⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := parent972) (right := B979.box) (by decide +kernel) join972 B979.good

noncomputable def parent974 : Box := ⟨35979264,36012032,33980416,34013184,5373952,5472256⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'T') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent975 : Box := ⟨35979264,36012032,33947648,34013184,5373952,5472256⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'Y') (left := B980.box) (right := parent974) (by decide +kernel) B980.good join974

noncomputable def parent976 : Box := ⟨36012032,36044800,33980416,34013184,5373952,5472256⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'T') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent977 : Box := ⟨36012032,36044800,33947648,34013184,5373952,5472256⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B983.box) (right := parent976) (by decide +kernel) B983.good join976

noncomputable def parent978 : Box := ⟨35979264,36044800,33947648,34013184,5373952,5472256⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'X') (left := parent975) (right := parent977) (by decide +kernel) join975 join977

noncomputable def parent979 : Box := ⟨35979264,36012032,33980416,34013184,5521408,5570560⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := B988.box) (right := B989.box) (by decide +kernel) B988.good B989.good

noncomputable def parent980 : Box := ⟨35979264,36012032,33980416,34013184,5472256,5570560⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'T') (left := B987.box) (right := parent979) (by decide +kernel) B987.good join979

noncomputable def parent981 : Box := ⟨35979264,36012032,33947648,34013184,5472256,5570560⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'Y') (left := B986.box) (right := parent980) (by decide +kernel) B986.good join980

noncomputable def parent982 : Box := ⟨36012032,36044800,33980416,34013184,5521408,5570560⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'X') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent983 : Box := ⟨36012032,36044800,33980416,34013184,5472256,5570560⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'T') (left := B991.box) (right := parent982) (by decide +kernel) B991.good join982

noncomputable def parent984 : Box := ⟨36012032,36044800,33947648,34013184,5472256,5570560⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'Y') (left := B990.box) (right := parent983) (by decide +kernel) B990.good join983

noncomputable def parent985 : Box := ⟨35979264,36044800,33947648,34013184,5472256,5570560⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'X') (left := parent981) (right := parent984) (by decide +kernel) join981 join984

noncomputable def parent986 : Box := ⟨35979264,36044800,33947648,34013184,5373952,5570560⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := parent978) (right := parent985) (by decide +kernel) join978 join985

noncomputable def parent987 : Box := ⟨35979264,36044800,33947648,34078720,5373952,5570560⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'Y') (left := parent986) (right := B994.box) (by decide +kernel) join986 B994.good

noncomputable def parent988 : Box := ⟨35913728,36044800,33947648,34078720,5373952,5570560⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := parent973) (right := parent987) (by decide +kernel) join973 join987

noncomputable def parent989 : Box := ⟨35913728,35946496,33980416,34013184,5570560,5668864⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent990 : Box := ⟨35913728,35946496,33947648,34013184,5570560,5668864⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B995.box) (right := parent989) (by decide +kernel) B995.good join989

noncomputable def parent991 : Box := ⟨35946496,35979264,33980416,34013184,5570560,5668864⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B999.box) (right := B1000.box) (by decide +kernel) B999.good B1000.good

noncomputable def parent992 : Box := ⟨35946496,35979264,33947648,34013184,5570560,5668864⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B998.box) (right := parent991) (by decide +kernel) B998.good join991

noncomputable def parent993 : Box := ⟨35913728,35979264,33947648,34013184,5570560,5668864⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨35913728,35946496,33980416,34013184,5668864,5718016⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent995 : Box := ⟨35913728,35946496,33980416,34013184,5668864,5767168⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent994) (right := B1004.box) (by decide +kernel) join994 B1004.good

noncomputable def parent996 : Box := ⟨35913728,35946496,33947648,34013184,5668864,5767168⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'Y') (left := B1001.box) (right := parent995) (by decide +kernel) B1001.good join995

noncomputable def parent997 : Box := ⟨35946496,35979264,33980416,34013184,5668864,5718016⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'X') (left := B1006.box) (right := B1007.box) (by decide +kernel) B1006.good B1007.good

noncomputable def parent998 : Box := ⟨35946496,35979264,33980416,34013184,5668864,5767168⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'T') (left := parent997) (right := B1008.box) (by decide +kernel) join997 B1008.good

noncomputable def parent999 : Box := ⟨35946496,35979264,33947648,34013184,5668864,5767168⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'Y') (left := B1005.box) (right := parent998) (by decide +kernel) B1005.good join998

noncomputable def parent1000 : Box := ⟨35913728,35979264,33947648,34013184,5668864,5767168⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'X') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨35913728,35979264,33947648,34013184,5570560,5767168⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1000) (by decide +kernel) join993 join1000

noncomputable def parent1002 : Box := ⟨35913728,35979264,34013184,34078720,5668864,5767168⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1003 : Box := ⟨35913728,35979264,34013184,34078720,5570560,5767168⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := B1009.box) (right := parent1002) (by decide +kernel) B1009.good join1002

noncomputable def parent1004 : Box := ⟨35913728,35979264,33947648,34078720,5570560,5767168⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := parent1001) (right := parent1003) (by decide +kernel) join1001 join1003

noncomputable def parent1005 : Box := ⟨35979264,36012032,33980416,34013184,5570560,5668864⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'T') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1006 : Box := ⟨35979264,36012032,33947648,34013184,5570560,5668864⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1005) (by decide +kernel) B1012.good join1005

noncomputable def parent1007 : Box := ⟨36012032,36044800,33980416,34013184,5570560,5668864⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'T') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1008 : Box := ⟨36012032,36044800,33947648,34013184,5570560,5668864⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'Y') (left := B1015.box) (right := parent1007) (by decide +kernel) B1015.good join1007

noncomputable def parent1009 : Box := ⟨35979264,36044800,33947648,34013184,5570560,5668864⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'X') (left := parent1006) (right := parent1008) (by decide +kernel) join1006 join1008

noncomputable def parent1010 : Box := ⟨35979264,36012032,33980416,34013184,5668864,5718016⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1011 : Box := ⟨35979264,36012032,33980416,34013184,5668864,5767168⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1010) (right := B1021.box) (by decide +kernel) join1010 B1021.good

noncomputable def parent1012 : Box := ⟨35979264,36012032,33947648,34013184,5668864,5767168⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := parent1011) (by decide +kernel) B1018.good join1011

noncomputable def parent1013 : Box := ⟨36012032,36044800,33980416,34013184,5668864,5718016⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1014 : Box := ⟨36012032,36044800,33980416,34013184,5668864,5767168⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1025.box) (by decide +kernel) join1013 B1025.good

noncomputable def parent1015 : Box := ⟨36012032,36044800,33947648,34013184,5668864,5767168⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'Y') (left := B1022.box) (right := parent1014) (by decide +kernel) B1022.good join1014

noncomputable def parent1016 : Box := ⟨35979264,36044800,33947648,34013184,5668864,5767168⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1015) (by decide +kernel) join1012 join1015

noncomputable def parent1017 : Box := ⟨35979264,36044800,33947648,34013184,5570560,5767168⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1009) (right := parent1016) (by decide +kernel) join1009 join1016

noncomputable def parent1018 : Box := ⟨35979264,36044800,34013184,34078720,5668864,5767168⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'X') (left := B1027.box) (right := B1028.box) (by decide +kernel) B1027.good B1028.good

noncomputable def parent1019 : Box := ⟨35979264,36044800,34013184,34078720,5570560,5767168⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'T') (left := B1026.box) (right := parent1018) (by decide +kernel) B1026.good join1018

noncomputable def parent1020 : Box := ⟨35979264,36044800,33947648,34078720,5570560,5767168⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := parent1017) (right := parent1019) (by decide +kernel) join1017 join1019

noncomputable def parent1021 : Box := ⟨35913728,36044800,33947648,34078720,5570560,5767168⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := parent1004) (right := parent1020) (by decide +kernel) join1004 join1020

noncomputable def parent1022 : Box := ⟨35913728,36044800,33947648,34078720,5373952,5767168⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent988) (right := parent1021) (by decide +kernel) join988 join1021

noncomputable def parent1023 : Box := ⟨35913728,36044800,33816576,34078720,5373952,5767168⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := J14.parent959) (right := parent1022) (by decide +kernel) J14.join959 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J15

