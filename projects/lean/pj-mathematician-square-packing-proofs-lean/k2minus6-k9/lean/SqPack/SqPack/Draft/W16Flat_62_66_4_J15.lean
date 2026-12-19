import SqPack.Draft.W16Flat_62_66_4_G40

import SqPack.Draft.W16Flat_62_66_4_G41

import SqPack.Draft.W16Flat_62_66_4_G42

import SqPack.Draft.W16Flat_62_66_4_G43

import SqPack.Draft.W16Flat_62_66_4_J14

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J15

noncomputable def parent960 : Box := ⟨32833536,32866304,35061760,35094528,4636672,4685824⟩
theorem join960 : RootGood parent960 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent961 : Box := ⟨32833536,32866304,35061760,35094528,4587520,4685824⟩
theorem join961 : RootGood parent961 := RootGood.of_split (code := 'T') (left := J14.parent959) (right := parent960) (by decide +kernel) J14.join959 join960

noncomputable def parent962 : Box := ⟨32833536,32849920,35094528,35110912,4612096,4636672⟩
theorem join962 : RootGood parent962 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

noncomputable def parent963 : Box := ⟨32833536,32849920,35094528,35110912,4587520,4636672⟩
theorem join963 : RootGood parent963 := RootGood.of_split (code := 'T') (left := B969.box) (right := parent962) (by decide +kernel) B969.good join962

noncomputable def parent964 : Box := ⟨32833536,32849920,35094528,35127296,4587520,4636672⟩
theorem join964 : RootGood parent964 := RootGood.of_split (code := 'Y') (left := parent963) (right := B972.box) (by decide +kernel) join963 B972.good

noncomputable def parent965 : Box := ⟨32849920,32866304,35094528,35110912,4587520,4636672⟩
theorem join965 : RootGood parent965 := RootGood.of_split (code := 'T') (left := B973.box) (right := B974.box) (by decide +kernel) B973.good B974.good

noncomputable def parent966 : Box := ⟨32849920,32866304,35094528,35127296,4587520,4636672⟩
theorem join966 : RootGood parent966 := RootGood.of_split (code := 'Y') (left := parent965) (right := B975.box) (by decide +kernel) join965 B975.good

noncomputable def parent967 : Box := ⟨32833536,32866304,35094528,35127296,4587520,4636672⟩
theorem join967 : RootGood parent967 := RootGood.of_split (code := 'X') (left := parent964) (right := parent966) (by decide +kernel) join964 join966

noncomputable def parent968 : Box := ⟨32833536,32849920,35094528,35110912,4636672,4661248⟩
theorem join968 : RootGood parent968 := RootGood.of_split (code := 'X') (left := B976.box) (right := B977.box) (by decide +kernel) B976.good B977.good

noncomputable def parent969 : Box := ⟨32833536,32849920,35094528,35110912,4661248,4685824⟩
theorem join969 : RootGood parent969 := RootGood.of_split (code := 'X') (left := B978.box) (right := B979.box) (by decide +kernel) B978.good B979.good

noncomputable def parent970 : Box := ⟨32833536,32849920,35094528,35110912,4636672,4685824⟩
theorem join970 : RootGood parent970 := RootGood.of_split (code := 'T') (left := parent968) (right := parent969) (by decide +kernel) join968 join969

noncomputable def parent971 : Box := ⟨32833536,32849920,35094528,35127296,4636672,4685824⟩
theorem join971 : RootGood parent971 := RootGood.of_split (code := 'Y') (left := parent970) (right := B980.box) (by decide +kernel) join970 B980.good

noncomputable def parent972 : Box := ⟨32849920,32866304,35110912,35127296,4636672,4685824⟩
theorem join972 : RootGood parent972 := RootGood.of_split (code := 'T') (left := B982.box) (right := B983.box) (by decide +kernel) B982.good B983.good

noncomputable def parent973 : Box := ⟨32849920,32866304,35094528,35127296,4636672,4685824⟩
theorem join973 : RootGood parent973 := RootGood.of_split (code := 'Y') (left := B981.box) (right := parent972) (by decide +kernel) B981.good join972

noncomputable def parent974 : Box := ⟨32833536,32866304,35094528,35127296,4636672,4685824⟩
theorem join974 : RootGood parent974 := RootGood.of_split (code := 'X') (left := parent971) (right := parent973) (by decide +kernel) join971 join973

noncomputable def parent975 : Box := ⟨32833536,32866304,35094528,35127296,4587520,4685824⟩
theorem join975 : RootGood parent975 := RootGood.of_split (code := 'T') (left := parent967) (right := parent974) (by decide +kernel) join967 join974

noncomputable def parent976 : Box := ⟨32833536,32866304,35061760,35127296,4587520,4685824⟩
theorem join976 : RootGood parent976 := RootGood.of_split (code := 'Y') (left := parent961) (right := parent975) (by decide +kernel) join961 join975

noncomputable def parent977 : Box := ⟨32866304,32882688,35094528,35127296,4587520,4636672⟩
theorem join977 : RootGood parent977 := RootGood.of_split (code := 'Y') (left := B985.box) (right := B986.box) (by decide +kernel) B985.good B986.good

noncomputable def parent978 : Box := ⟨32882688,32899072,35094528,35127296,4587520,4636672⟩
theorem join978 : RootGood parent978 := RootGood.of_split (code := 'Y') (left := B987.box) (right := B988.box) (by decide +kernel) B987.good B988.good

noncomputable def parent979 : Box := ⟨32866304,32899072,35094528,35127296,4587520,4636672⟩
theorem join979 : RootGood parent979 := RootGood.of_split (code := 'X') (left := parent977) (right := parent978) (by decide +kernel) join977 join978

noncomputable def parent980 : Box := ⟨32866304,32882688,35094528,35127296,4636672,4685824⟩
theorem join980 : RootGood parent980 := RootGood.of_split (code := 'Y') (left := B989.box) (right := B990.box) (by decide +kernel) B989.good B990.good

noncomputable def parent981 : Box := ⟨32866304,32899072,35094528,35127296,4636672,4685824⟩
theorem join981 : RootGood parent981 := RootGood.of_split (code := 'X') (left := parent980) (right := B991.box) (by decide +kernel) join980 B991.good

noncomputable def parent982 : Box := ⟨32866304,32899072,35094528,35127296,4587520,4685824⟩
theorem join982 : RootGood parent982 := RootGood.of_split (code := 'T') (left := parent979) (right := parent981) (by decide +kernel) join979 join981

noncomputable def parent983 : Box := ⟨32866304,32899072,35061760,35127296,4587520,4685824⟩
theorem join983 : RootGood parent983 := RootGood.of_split (code := 'Y') (left := B984.box) (right := parent982) (by decide +kernel) B984.good join982

noncomputable def parent984 : Box := ⟨32833536,32899072,35061760,35127296,4587520,4685824⟩
theorem join984 : RootGood parent984 := RootGood.of_split (code := 'X') (left := parent976) (right := parent983) (by decide +kernel) join976 join983

noncomputable def parent985 : Box := ⟨32833536,32866304,35061760,35094528,4685824,4784128⟩
theorem join985 : RootGood parent985 := RootGood.of_split (code := 'T') (left := B992.box) (right := B993.box) (by decide +kernel) B992.good B993.good

noncomputable def parent986 : Box := ⟨32833536,32849920,35094528,35110912,4685824,4734976⟩
theorem join986 : RootGood parent986 := RootGood.of_split (code := 'T') (left := B994.box) (right := B995.box) (by decide +kernel) B994.good B995.good

noncomputable def parent987 : Box := ⟨32833536,32849920,35110912,35127296,4685824,4710400⟩
theorem join987 : RootGood parent987 := RootGood.of_split (code := 'X') (left := B996.box) (right := B997.box) (by decide +kernel) B996.good B997.good

noncomputable def parent988 : Box := ⟨32833536,32849920,35110912,35127296,4710400,4734976⟩
theorem join988 : RootGood parent988 := RootGood.of_split (code := 'X') (left := B998.box) (right := B999.box) (by decide +kernel) B998.good B999.good

noncomputable def parent989 : Box := ⟨32833536,32849920,35110912,35127296,4685824,4734976⟩
theorem join989 : RootGood parent989 := RootGood.of_split (code := 'T') (left := parent987) (right := parent988) (by decide +kernel) join987 join988

noncomputable def parent990 : Box := ⟨32833536,32849920,35094528,35127296,4685824,4734976⟩
theorem join990 : RootGood parent990 := RootGood.of_split (code := 'Y') (left := parent986) (right := parent989) (by decide +kernel) join986 join989

noncomputable def parent991 : Box := ⟨32849920,32866304,35110912,35127296,4685824,4734976⟩
theorem join991 : RootGood parent991 := RootGood.of_split (code := 'T') (left := B1001.box) (right := B1002.box) (by decide +kernel) B1001.good B1002.good

noncomputable def parent992 : Box := ⟨32849920,32866304,35094528,35127296,4685824,4734976⟩
theorem join992 : RootGood parent992 := RootGood.of_split (code := 'Y') (left := B1000.box) (right := parent991) (by decide +kernel) B1000.good join991

noncomputable def parent993 : Box := ⟨32833536,32866304,35094528,35127296,4685824,4734976⟩
theorem join993 : RootGood parent993 := RootGood.of_split (code := 'X') (left := parent990) (right := parent992) (by decide +kernel) join990 join992

noncomputable def parent994 : Box := ⟨32833536,32841728,35110912,35127296,4734976,4759552⟩
theorem join994 : RootGood parent994 := RootGood.of_split (code := 'Y') (left := B1004.box) (right := B1005.box) (by decide +kernel) B1004.good B1005.good

noncomputable def parent995 : Box := ⟨32833536,32849920,35110912,35127296,4734976,4759552⟩
theorem join995 : RootGood parent995 := RootGood.of_split (code := 'X') (left := parent994) (right := B1006.box) (by decide +kernel) join994 B1006.good

noncomputable def parent996 : Box := ⟨32833536,32849920,35110912,35127296,4759552,4784128⟩
theorem join996 : RootGood parent996 := RootGood.of_split (code := 'X') (left := B1007.box) (right := B1008.box) (by decide +kernel) B1007.good B1008.good

noncomputable def parent997 : Box := ⟨32833536,32849920,35110912,35127296,4734976,4784128⟩
theorem join997 : RootGood parent997 := RootGood.of_split (code := 'T') (left := parent995) (right := parent996) (by decide +kernel) join995 join996

noncomputable def parent998 : Box := ⟨32833536,32849920,35094528,35127296,4734976,4784128⟩
theorem join998 : RootGood parent998 := RootGood.of_split (code := 'Y') (left := B1003.box) (right := parent997) (by decide +kernel) B1003.good join997

noncomputable def parent999 : Box := ⟨32849920,32866304,35110912,35127296,4734976,4784128⟩
theorem join999 : RootGood parent999 := RootGood.of_split (code := 'T') (left := B1010.box) (right := B1011.box) (by decide +kernel) B1010.good B1011.good

noncomputable def parent1000 : Box := ⟨32849920,32866304,35094528,35127296,4734976,4784128⟩
theorem join1000 : RootGood parent1000 := RootGood.of_split (code := 'Y') (left := B1009.box) (right := parent999) (by decide +kernel) B1009.good join999

noncomputable def parent1001 : Box := ⟨32833536,32866304,35094528,35127296,4734976,4784128⟩
theorem join1001 : RootGood parent1001 := RootGood.of_split (code := 'X') (left := parent998) (right := parent1000) (by decide +kernel) join998 join1000

noncomputable def parent1002 : Box := ⟨32833536,32866304,35094528,35127296,4685824,4784128⟩
theorem join1002 : RootGood parent1002 := RootGood.of_split (code := 'T') (left := parent993) (right := parent1001) (by decide +kernel) join993 join1001

noncomputable def parent1003 : Box := ⟨32833536,32866304,35061760,35127296,4685824,4784128⟩
theorem join1003 : RootGood parent1003 := RootGood.of_split (code := 'Y') (left := parent985) (right := parent1002) (by decide +kernel) join985 join1002

noncomputable def parent1004 : Box := ⟨32866304,32899072,35094528,35127296,4685824,4734976⟩
theorem join1004 : RootGood parent1004 := RootGood.of_split (code := 'X') (left := B1013.box) (right := B1014.box) (by decide +kernel) B1013.good B1014.good

noncomputable def parent1005 : Box := ⟨32866304,32899072,35094528,35127296,4734976,4784128⟩
theorem join1005 : RootGood parent1005 := RootGood.of_split (code := 'X') (left := B1015.box) (right := B1016.box) (by decide +kernel) B1015.good B1016.good

noncomputable def parent1006 : Box := ⟨32866304,32899072,35094528,35127296,4685824,4784128⟩
theorem join1006 : RootGood parent1006 := RootGood.of_split (code := 'T') (left := parent1004) (right := parent1005) (by decide +kernel) join1004 join1005

noncomputable def parent1007 : Box := ⟨32866304,32899072,35061760,35127296,4685824,4784128⟩
theorem join1007 : RootGood parent1007 := RootGood.of_split (code := 'Y') (left := B1012.box) (right := parent1006) (by decide +kernel) B1012.good join1006

noncomputable def parent1008 : Box := ⟨32833536,32899072,35061760,35127296,4685824,4784128⟩
theorem join1008 : RootGood parent1008 := RootGood.of_split (code := 'X') (left := parent1003) (right := parent1007) (by decide +kernel) join1003 join1007

noncomputable def parent1009 : Box := ⟨32833536,32899072,35061760,35127296,4587520,4784128⟩
theorem join1009 : RootGood parent1009 := RootGood.of_split (code := 'T') (left := parent984) (right := parent1008) (by decide +kernel) join984 join1008

noncomputable def parent1010 : Box := ⟨32833536,32899072,34996224,35127296,4587520,4784128⟩
theorem join1010 : RootGood parent1010 := RootGood.of_split (code := 'Y') (left := J14.parent958) (right := parent1009) (by decide +kernel) J14.join958 join1009

noncomputable def parent1011 : Box := ⟨32768000,32899072,34996224,35127296,4587520,4784128⟩
theorem join1011 : RootGood parent1011 := RootGood.of_split (code := 'X') (left := J14.parent956) (right := parent1010) (by decide +kernel) J14.join956 join1010

noncomputable def parent1012 : Box := ⟨32768000,32784384,35061760,35094528,4784128,4833280⟩
theorem join1012 : RootGood parent1012 := RootGood.of_split (code := 'Y') (left := B1018.box) (right := B1019.box) (by decide +kernel) B1018.good B1019.good

noncomputable def parent1013 : Box := ⟨32784384,32800768,35078144,35094528,4784128,4833280⟩
theorem join1013 : RootGood parent1013 := RootGood.of_split (code := 'T') (left := B1021.box) (right := B1022.box) (by decide +kernel) B1021.good B1022.good

noncomputable def parent1014 : Box := ⟨32784384,32800768,35061760,35094528,4784128,4833280⟩
theorem join1014 : RootGood parent1014 := RootGood.of_split (code := 'Y') (left := B1020.box) (right := parent1013) (by decide +kernel) B1020.good join1013

noncomputable def parent1015 : Box := ⟨32768000,32800768,35061760,35094528,4784128,4833280⟩
theorem join1015 : RootGood parent1015 := RootGood.of_split (code := 'X') (left := parent1012) (right := parent1014) (by decide +kernel) join1012 join1014

noncomputable def parent1016 : Box := ⟨32768000,32800768,35061760,35094528,4833280,4882432⟩
theorem join1016 : RootGood parent1016 := RootGood.of_split (code := 'X') (left := B1023.box) (right := B1024.box) (by decide +kernel) B1023.good B1024.good

noncomputable def parent1017 : Box := ⟨32768000,32800768,35061760,35094528,4784128,4882432⟩
theorem join1017 : RootGood parent1017 := RootGood.of_split (code := 'T') (left := parent1015) (right := parent1016) (by decide +kernel) join1015 join1016

noncomputable def parent1018 : Box := ⟨32768000,32784384,35094528,35127296,4784128,4833280⟩
theorem join1018 : RootGood parent1018 := RootGood.of_split (code := 'Y') (left := B1025.box) (right := B1026.box) (by decide +kernel) B1025.good B1026.good

noncomputable def parent1019 : Box := ⟨32792576,32800768,35094528,35110912,4784128,4808704⟩
theorem join1019 : RootGood parent1019 := RootGood.of_split (code := 'Y') (left := B1028.box) (right := B1029.box) (by decide +kernel) B1028.good B1029.good

noncomputable def parent1020 : Box := ⟨32784384,32800768,35094528,35110912,4784128,4808704⟩
theorem join1020 : RootGood parent1020 := RootGood.of_split (code := 'X') (left := B1027.box) (right := parent1019) (by decide +kernel) B1027.good join1019

noncomputable def parent1021 : Box := ⟨32784384,32792576,35094528,35110912,4808704,4833280⟩
theorem join1021 : RootGood parent1021 := RootGood.of_split (code := 'Y') (left := B1030.box) (right := B1031.box) (by decide +kernel) B1030.good B1031.good

noncomputable def parent1022 : Box := ⟨32792576,32800768,35094528,35110912,4808704,4833280⟩
theorem join1022 : RootGood parent1022 := RootGood.of_split (code := 'Y') (left := B1032.box) (right := B1033.box) (by decide +kernel) B1032.good B1033.good

noncomputable def parent1023 : Box := ⟨32784384,32800768,35094528,35110912,4808704,4833280⟩
theorem join1023 : RootGood parent1023 := RootGood.of_split (code := 'X') (left := parent1021) (right := parent1022) (by decide +kernel) join1021 join1022

#print axioms join1023

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J15

