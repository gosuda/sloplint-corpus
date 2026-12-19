import SqPack.Draft.R19Flat_62_67_4_G40

import SqPack.Draft.R19Flat_62_67_4_G41

import SqPack.Draft.R19Flat_62_67_4_G42

import SqPack.Draft.R19Flat_62_67_4_J14

import SqPack.Draft.R19Flat_62_67_4_J5

import SqPack.Draft.R19Flat_62_67_4_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J15

noncomputable def parent960 : Box := ⟨32964608,33030144,35454976,35520512,5373952,5570560⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'T') (left := B966.box) (right := J14.parent959) (by decide +kernel) B966.good J14.join959

noncomputable def parent961 : Box := ⟨32964608,33030144,35389440,35520512,5373952,5570560⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent960) (by decide +kernel) J14.join958 join960

noncomputable def parent962 : Box := ⟨32899072,33030144,35389440,35520512,5373952,5570560⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := J14.parent949) (right := parent961) (by decide +kernel) J14.join949 join961

noncomputable def parent963 : Box := ⟨32899072,32964608,35389440,35454976,5570560,5668864⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

noncomputable def parent964 : Box := ⟨32899072,32964608,35389440,35454976,5668864,5767168⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'X') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

noncomputable def parent965 : Box := ⟨32899072,32964608,35389440,35454976,5570560,5767168⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := parent963) (right := parent964) (by decide +kernel) join963 join964

noncomputable def parent966 : Box := ⟨32899072,32964608,35454976,35520512,5668864,5767168⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'X') (left := B974.box) (right := B975.box) (by decide +kernel) B974.good B975.good

noncomputable def parent967 : Box := ⟨32899072,32964608,35454976,35520512,5570560,5767168⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'T') (left := B973.box) (right := parent966) (by decide +kernel) B973.good join966

noncomputable def parent968 : Box := ⟨32899072,32964608,35389440,35520512,5570560,5767168⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'Y') (left := parent965) (right := parent967) (by decide +kernel) join965 join967

noncomputable def parent969 : Box := ⟨32964608,32997376,35389440,35422208,5570560,5668864⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'T') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent970 : Box := ⟨32964608,32997376,35389440,35454976,5570560,5668864⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'Y') (left := parent969) (right := B978.box) (by decide +kernel) join969 B978.good

noncomputable def parent971 : Box := ⟨32997376,33030144,35389440,35422208,5570560,5619712⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'X') (left := B979.box) (right := B980.box) (by decide +kernel) B979.good B980.good

noncomputable def parent972 : Box := ⟨32997376,33030144,35389440,35422208,5619712,5668864⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'X') (left := B981.box) (right := B982.box) (by decide +kernel) B981.good B982.good

noncomputable def parent973 : Box := ⟨32997376,33030144,35389440,35422208,5570560,5668864⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'T') (left := parent971) (right := parent972) (by decide +kernel) join971 join972

noncomputable def parent974 : Box := ⟨32997376,33030144,35422208,35454976,5619712,5668864⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := B984.box) (right := B985.box) (by decide +kernel) B984.good B985.good

noncomputable def parent975 : Box := ⟨32997376,33030144,35422208,35454976,5570560,5668864⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := B983.box) (right := parent974) (by decide +kernel) B983.good join974

noncomputable def parent976 : Box := ⟨32997376,33030144,35389440,35454976,5570560,5668864⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent973) (right := parent975) (by decide +kernel) join973 join975

noncomputable def parent977 : Box := ⟨32964608,33030144,35389440,35454976,5570560,5668864⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'X') (left := parent970) (right := parent976) (by decide +kernel) join970 join976

noncomputable def parent978 : Box := ⟨32964608,32997376,35389440,35422208,5668864,5767168⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'T') (left := B986.box) (right := B987.box) (by decide +kernel) B986.good B987.good

noncomputable def parent979 : Box := ⟨32964608,32997376,35389440,35454976,5668864,5767168⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'Y') (left := parent978) (right := B988.box) (by decide +kernel) join978 B988.good

noncomputable def parent980 : Box := ⟨32997376,33030144,35389440,35422208,5668864,5718016⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'X') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨32997376,33030144,35389440,35422208,5718016,5767168⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := B991.box) (right := B992.box) (by decide +kernel) B991.good B992.good

noncomputable def parent982 : Box := ⟨32997376,33030144,35389440,35422208,5668864,5767168⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent980) (right := parent981) (by decide +kernel) join980 join981

noncomputable def parent983 : Box := ⟨32997376,33030144,35422208,35454976,5668864,5718016⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'X') (left := B993.box) (right := B994.box) (by decide +kernel) B993.good B994.good

noncomputable def parent984 : Box := ⟨32997376,33030144,35422208,35454976,5718016,5767168⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := B995.box) (right := B996.box) (by decide +kernel) B995.good B996.good

noncomputable def parent985 : Box := ⟨32997376,33030144,35422208,35454976,5668864,5767168⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := parent983) (right := parent984) (by decide +kernel) join983 join984

noncomputable def parent986 : Box := ⟨32997376,33030144,35389440,35454976,5668864,5767168⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'Y') (left := parent982) (right := parent985) (by decide +kernel) join982 join985

noncomputable def parent987 : Box := ⟨32964608,33030144,35389440,35454976,5668864,5767168⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := parent979) (right := parent986) (by decide +kernel) join979 join986

noncomputable def parent988 : Box := ⟨32964608,33030144,35389440,35454976,5570560,5767168⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'T') (left := parent977) (right := parent987) (by decide +kernel) join977 join987

noncomputable def parent989 : Box := ⟨32964608,33030144,35454976,35520512,5570560,5668864⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'X') (left := B997.box) (right := B998.box) (by decide +kernel) B997.good B998.good

noncomputable def parent990 : Box := ⟨32997376,33030144,35454976,35520512,5668864,5767168⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := B1001.box) (by decide +kernel) B1000.good B1001.good

noncomputable def parent991 : Box := ⟨32964608,33030144,35454976,35520512,5668864,5767168⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'X') (left := B999.box) (right := parent990) (by decide +kernel) B999.good join990

noncomputable def parent992 : Box := ⟨32964608,33030144,35454976,35520512,5570560,5767168⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'T') (left := parent989) (right := parent991) (by decide +kernel) join989 join991

noncomputable def parent993 : Box := ⟨32964608,33030144,35389440,35520512,5570560,5767168⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'Y') (left := parent988) (right := parent992) (by decide +kernel) join988 join992

noncomputable def parent994 : Box := ⟨32899072,33030144,35389440,35520512,5570560,5767168⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'X') (left := parent968) (right := parent993) (by decide +kernel) join968 join993

noncomputable def parent995 : Box := ⟨32899072,33030144,35389440,35520512,5373952,5767168⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'T') (left := parent962) (right := parent994) (by decide +kernel) join962 join994

noncomputable def parent996 : Box := ⟨32899072,33030144,35520512,35651584,5373952,5570560⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1002.box) (right := B1003.box) (by decide +kernel) B1002.good B1003.good

noncomputable def parent997 : Box := ⟨32964608,33030144,35520512,35586048,5570560,5767168⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := B1005.box) (right := B1006.box) (by decide +kernel) B1005.good B1006.good

noncomputable def parent998 : Box := ⟨32964608,33030144,35520512,35651584,5570560,5767168⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := parent997) (right := B1007.box) (by decide +kernel) join997 B1007.good

noncomputable def parent999 : Box := ⟨32899072,33030144,35520512,35651584,5570560,5767168⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'X') (left := B1004.box) (right := parent998) (by decide +kernel) B1004.good join998

noncomputable def parent1000 : Box := ⟨32899072,33030144,35520512,35651584,5373952,5767168⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'T') (left := parent996) (right := parent999) (by decide +kernel) join996 join999

noncomputable def parent1001 : Box := ⟨32899072,33030144,35389440,35651584,5373952,5767168⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'Y') (left := parent995) (right := parent1000) (by decide +kernel) join995 join1000

noncomputable def parent1002 : Box := ⟨32768000,33030144,35389440,35651584,5373952,5767168⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'X') (left := J14.parent946) (right := parent1001) (by decide +kernel) J14.join946 join1001

noncomputable def parent1003 : Box := ⟨32768000,33030144,35389440,35651584,4980736,5767168⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'T') (left := J14.parent938) (right := parent1002) (by decide +kernel) J14.join938 join1002

noncomputable def parent1004 : Box := ⟨32768000,33030144,35127296,35651584,4980736,5767168⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'Y') (left := J14.parent924) (right := parent1003) (by decide +kernel) J14.join924 join1003

noncomputable def parent1005 : Box := ⟨32505856,33030144,35127296,35651584,4980736,5767168⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := J6.parent400) (right := parent1004) (by decide +kernel) J6.join400 join1004

noncomputable def parent1006 : Box := ⟨32505856,33030144,35127296,35651584,4194304,5767168⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := J5.parent359) (right := parent1005) (by decide +kernel) J5.join359 join1005

noncomputable def parent1007 : Box := ⟨32636928,32768000,35127296,35389440,5767168,6160384⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := B1010.box) (by decide +kernel) B1009.good B1010.good

noncomputable def parent1008 : Box := ⟨32505856,32768000,35127296,35389440,5767168,6160384⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := B1008.box) (right := parent1007) (by decide +kernel) B1008.good join1007

noncomputable def parent1009 : Box := ⟨32636928,32768000,35127296,35389440,6160384,6553600⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := B1013.box) (by decide +kernel) B1012.good B1013.good

noncomputable def parent1010 : Box := ⟨32505856,32768000,35127296,35389440,6160384,6553600⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'X') (left := B1011.box) (right := parent1009) (by decide +kernel) B1011.good join1009

noncomputable def parent1011 : Box := ⟨32505856,32768000,35127296,35389440,5767168,6553600⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'T') (left := parent1008) (right := parent1010) (by decide +kernel) join1008 join1010

noncomputable def parent1012 : Box := ⟨32505856,32636928,35389440,35651584,5767168,6160384⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1014.box) (right := B1015.box) (by decide +kernel) B1014.good B1015.good

noncomputable def parent1013 : Box := ⟨32636928,32768000,35389440,35520512,5767168,5963776⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'X') (left := B1016.box) (right := B1017.box) (by decide +kernel) B1016.good B1017.good

noncomputable def parent1014 : Box := ⟨32636928,32768000,35389440,35520512,5767168,6160384⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'T') (left := parent1013) (right := B1018.box) (by decide +kernel) join1013 B1018.good

noncomputable def parent1015 : Box := ⟨32636928,32768000,35520512,35651584,5767168,5963776⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := B1019.box) (right := B1020.box) (by decide +kernel) B1019.good B1020.good

noncomputable def parent1016 : Box := ⟨32636928,32768000,35520512,35651584,5963776,6160384⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1017 : Box := ⟨32636928,32768000,35520512,35651584,5767168,6160384⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨32636928,32768000,35389440,35651584,5767168,6160384⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := parent1014) (right := parent1017) (by decide +kernel) join1014 join1017

noncomputable def parent1019 : Box := ⟨32505856,32768000,35389440,35651584,5767168,6160384⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1018) (by decide +kernel) join1012 join1018

noncomputable def parent1020 : Box := ⟨32636928,32768000,35389440,35651584,6160384,6553600⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'Y') (left := B1024.box) (right := B1025.box) (by decide +kernel) B1024.good B1025.good

noncomputable def parent1021 : Box := ⟨32505856,32768000,35389440,35651584,6160384,6553600⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'X') (left := B1023.box) (right := parent1020) (by decide +kernel) B1023.good join1020

noncomputable def parent1022 : Box := ⟨32505856,32768000,35389440,35651584,5767168,6553600⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'T') (left := parent1019) (right := parent1021) (by decide +kernel) join1019 join1021

noncomputable def parent1023 : Box := ⟨32505856,32768000,35127296,35651584,5767168,6553600⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'Y') (left := parent1011) (right := parent1022) (by decide +kernel) join1011 join1022

#print axioms join1023

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J15

