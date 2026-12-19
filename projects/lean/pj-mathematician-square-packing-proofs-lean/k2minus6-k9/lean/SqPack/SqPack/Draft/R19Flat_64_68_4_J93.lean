import SqPack.Draft.R19Flat_64_68_4_G248

import SqPack.Draft.R19Flat_64_68_4_G249

import SqPack.Draft.R19Flat_64_68_4_G250

import SqPack.Draft.R19Flat_64_68_4_J92

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J93

noncomputable def parent5952 : Box := ⟨33832960,33849344,35782656,35815424,6651904,6701056⟩
theorem join5952 : RootGood parent5952 := RootGood.of_split (code := 'Y') (left := B5957.box) (right := J92.parent5951) (by decide +kernel) B5957.good J92.join5951

noncomputable def parent5953 : Box := ⟨33816576,33849344,35782656,35815424,6651904,6701056⟩
theorem join5953 : RootGood parent5953 := RootGood.of_split (code := 'X') (left := B5956.box) (right := parent5952) (by decide +kernel) B5956.good join5952

noncomputable def parent5954 : Box := ⟨33816576,33849344,35782656,35815424,6701056,6750208⟩
theorem join5954 : RootGood parent5954 := RootGood.of_split (code := 'X') (left := B5960.box) (right := B5961.box) (by decide +kernel) B5960.good B5961.good

noncomputable def parent5955 : Box := ⟨33816576,33849344,35782656,35815424,6651904,6750208⟩
theorem join5955 : RootGood parent5955 := RootGood.of_split (code := 'T') (left := parent5953) (right := parent5954) (by decide +kernel) join5953 join5954

noncomputable def parent5956 : Box := ⟨33816576,33832960,35815424,35848192,6651904,6701056⟩
theorem join5956 : RootGood parent5956 := RootGood.of_split (code := 'Y') (left := B5962.box) (right := B5963.box) (by decide +kernel) B5962.good B5963.good

noncomputable def parent5957 : Box := ⟨33832960,33849344,35815424,35831808,6651904,6676480⟩
theorem join5957 : RootGood parent5957 := RootGood.of_split (code := 'X') (left := B5964.box) (right := B5965.box) (by decide +kernel) B5964.good B5965.good

noncomputable def parent5958 : Box := ⟨33832960,33849344,35815424,35831808,6676480,6701056⟩
theorem join5958 : RootGood parent5958 := RootGood.of_split (code := 'X') (left := B5966.box) (right := B5967.box) (by decide +kernel) B5966.good B5967.good

noncomputable def parent5959 : Box := ⟨33832960,33849344,35815424,35831808,6651904,6701056⟩
theorem join5959 : RootGood parent5959 := RootGood.of_split (code := 'T') (left := parent5957) (right := parent5958) (by decide +kernel) join5957 join5958

noncomputable def parent5960 : Box := ⟨33832960,33849344,35831808,35848192,6676480,6701056⟩
theorem join5960 : RootGood parent5960 := RootGood.of_split (code := 'X') (left := B5969.box) (right := B5970.box) (by decide +kernel) B5969.good B5970.good

noncomputable def parent5961 : Box := ⟨33832960,33849344,35831808,35848192,6651904,6701056⟩
theorem join5961 : RootGood parent5961 := RootGood.of_split (code := 'T') (left := B5968.box) (right := parent5960) (by decide +kernel) B5968.good join5960

noncomputable def parent5962 : Box := ⟨33832960,33849344,35815424,35848192,6651904,6701056⟩
theorem join5962 : RootGood parent5962 := RootGood.of_split (code := 'Y') (left := parent5959) (right := parent5961) (by decide +kernel) join5959 join5961

noncomputable def parent5963 : Box := ⟨33816576,33849344,35815424,35848192,6651904,6701056⟩
theorem join5963 : RootGood parent5963 := RootGood.of_split (code := 'X') (left := parent5956) (right := parent5962) (by decide +kernel) join5956 join5962

noncomputable def parent5964 : Box := ⟨33832960,33849344,35831808,35848192,6701056,6725632⟩
theorem join5964 : RootGood parent5964 := RootGood.of_split (code := 'X') (left := B5973.box) (right := B5974.box) (by decide +kernel) B5973.good B5974.good

noncomputable def parent5965 : Box := ⟨33832960,33849344,35831808,35848192,6725632,6750208⟩
theorem join5965 : RootGood parent5965 := RootGood.of_split (code := 'X') (left := B5975.box) (right := B5976.box) (by decide +kernel) B5975.good B5976.good

noncomputable def parent5966 : Box := ⟨33832960,33849344,35831808,35848192,6701056,6750208⟩
theorem join5966 : RootGood parent5966 := RootGood.of_split (code := 'T') (left := parent5964) (right := parent5965) (by decide +kernel) join5964 join5965

noncomputable def parent5967 : Box := ⟨33832960,33849344,35815424,35848192,6701056,6750208⟩
theorem join5967 : RootGood parent5967 := RootGood.of_split (code := 'Y') (left := B5972.box) (right := parent5966) (by decide +kernel) B5972.good join5966

noncomputable def parent5968 : Box := ⟨33816576,33849344,35815424,35848192,6701056,6750208⟩
theorem join5968 : RootGood parent5968 := RootGood.of_split (code := 'X') (left := B5971.box) (right := parent5967) (by decide +kernel) B5971.good join5967

noncomputable def parent5969 : Box := ⟨33816576,33849344,35815424,35848192,6651904,6750208⟩
theorem join5969 : RootGood parent5969 := RootGood.of_split (code := 'T') (left := parent5963) (right := parent5968) (by decide +kernel) join5963 join5968

noncomputable def parent5970 : Box := ⟨33816576,33849344,35782656,35848192,6651904,6750208⟩
theorem join5970 : RootGood parent5970 := RootGood.of_split (code := 'Y') (left := parent5955) (right := parent5969) (by decide +kernel) join5955 join5969

noncomputable def parent5971 : Box := ⟨33857536,33865728,35799040,35815424,6651904,6676480⟩
theorem join5971 : RootGood parent5971 := RootGood.of_split (code := 'Y') (left := B5979.box) (right := B5980.box) (by decide +kernel) B5979.good B5980.good

noncomputable def parent5972 : Box := ⟨33849344,33865728,35799040,35815424,6651904,6676480⟩
theorem join5972 : RootGood parent5972 := RootGood.of_split (code := 'X') (left := B5978.box) (right := parent5971) (by decide +kernel) B5978.good join5971

noncomputable def parent5973 : Box := ⟨33849344,33865728,35799040,35815424,6651904,6701056⟩
theorem join5973 : RootGood parent5973 := RootGood.of_split (code := 'T') (left := parent5972) (right := B5981.box) (by decide +kernel) join5972 B5981.good

noncomputable def parent5974 : Box := ⟨33849344,33865728,35782656,35815424,6651904,6701056⟩
theorem join5974 : RootGood parent5974 := RootGood.of_split (code := 'Y') (left := B5977.box) (right := parent5973) (by decide +kernel) B5977.good join5973

noncomputable def parent5975 : Box := ⟨33865728,33882112,35799040,35815424,6651904,6701056⟩
theorem join5975 : RootGood parent5975 := RootGood.of_split (code := 'T') (left := B5983.box) (right := B5984.box) (by decide +kernel) B5983.good B5984.good

noncomputable def parent5976 : Box := ⟨33865728,33882112,35782656,35815424,6651904,6701056⟩
theorem join5976 : RootGood parent5976 := RootGood.of_split (code := 'Y') (left := B5982.box) (right := parent5975) (by decide +kernel) B5982.good join5975

noncomputable def parent5977 : Box := ⟨33849344,33882112,35782656,35815424,6651904,6701056⟩
theorem join5977 : RootGood parent5977 := RootGood.of_split (code := 'X') (left := parent5974) (right := parent5976) (by decide +kernel) join5974 join5976

noncomputable def parent5978 : Box := ⟨33849344,33882112,35782656,35815424,6701056,6750208⟩
theorem join5978 : RootGood parent5978 := RootGood.of_split (code := 'X') (left := B5985.box) (right := B5986.box) (by decide +kernel) B5985.good B5986.good

noncomputable def parent5979 : Box := ⟨33849344,33882112,35782656,35815424,6651904,6750208⟩
theorem join5979 : RootGood parent5979 := RootGood.of_split (code := 'T') (left := parent5977) (right := parent5978) (by decide +kernel) join5977 join5978

noncomputable def parent5980 : Box := ⟨33849344,33865728,35815424,35831808,6651904,6676480⟩
theorem join5980 : RootGood parent5980 := RootGood.of_split (code := 'X') (left := B5987.box) (right := B5988.box) (by decide +kernel) B5987.good B5988.good

noncomputable def parent5981 : Box := ⟨33849344,33865728,35815424,35831808,6676480,6701056⟩
theorem join5981 : RootGood parent5981 := RootGood.of_split (code := 'X') (left := B5989.box) (right := B5990.box) (by decide +kernel) B5989.good B5990.good

noncomputable def parent5982 : Box := ⟨33849344,33865728,35815424,35831808,6651904,6701056⟩
theorem join5982 : RootGood parent5982 := RootGood.of_split (code := 'T') (left := parent5980) (right := parent5981) (by decide +kernel) join5980 join5981

noncomputable def parent5983 : Box := ⟨33849344,33865728,35831808,35848192,6676480,6701056⟩
theorem join5983 : RootGood parent5983 := RootGood.of_split (code := 'X') (left := B5992.box) (right := B5993.box) (by decide +kernel) B5992.good B5993.good

noncomputable def parent5984 : Box := ⟨33849344,33865728,35831808,35848192,6651904,6701056⟩
theorem join5984 : RootGood parent5984 := RootGood.of_split (code := 'T') (left := B5991.box) (right := parent5983) (by decide +kernel) B5991.good join5983

noncomputable def parent5985 : Box := ⟨33849344,33865728,35815424,35848192,6651904,6701056⟩
theorem join5985 : RootGood parent5985 := RootGood.of_split (code := 'Y') (left := parent5982) (right := parent5984) (by decide +kernel) join5982 join5984

noncomputable def parent5986 : Box := ⟨33865728,33882112,35815424,35848192,6651904,6701056⟩
theorem join5986 : RootGood parent5986 := RootGood.of_split (code := 'Y') (left := B5994.box) (right := B5995.box) (by decide +kernel) B5994.good B5995.good

noncomputable def parent5987 : Box := ⟨33849344,33882112,35815424,35848192,6651904,6701056⟩
theorem join5987 : RootGood parent5987 := RootGood.of_split (code := 'X') (left := parent5985) (right := parent5986) (by decide +kernel) join5985 join5986

noncomputable def parent5988 : Box := ⟨33849344,33865728,35815424,35831808,6701056,6725632⟩
theorem join5988 : RootGood parent5988 := RootGood.of_split (code := 'X') (left := B5996.box) (right := B5997.box) (by decide +kernel) B5996.good B5997.good

noncomputable def parent5989 : Box := ⟨33849344,33865728,35815424,35831808,6701056,6750208⟩
theorem join5989 : RootGood parent5989 := RootGood.of_split (code := 'T') (left := parent5988) (right := B5998.box) (by decide +kernel) join5988 B5998.good

noncomputable def parent5990 : Box := ⟨33849344,33865728,35831808,35848192,6701056,6725632⟩
theorem join5990 : RootGood parent5990 := RootGood.of_split (code := 'X') (left := B5999.box) (right := B6000.box) (by decide +kernel) B5999.good B6000.good

noncomputable def parent5991 : Box := ⟨33849344,33865728,35831808,35848192,6725632,6750208⟩
theorem join5991 : RootGood parent5991 := RootGood.of_split (code := 'X') (left := B6001.box) (right := B6002.box) (by decide +kernel) B6001.good B6002.good

noncomputable def parent5992 : Box := ⟨33849344,33865728,35831808,35848192,6701056,6750208⟩
theorem join5992 : RootGood parent5992 := RootGood.of_split (code := 'T') (left := parent5990) (right := parent5991) (by decide +kernel) join5990 join5991

noncomputable def parent5993 : Box := ⟨33849344,33865728,35815424,35848192,6701056,6750208⟩
theorem join5993 : RootGood parent5993 := RootGood.of_split (code := 'Y') (left := parent5989) (right := parent5992) (by decide +kernel) join5989 join5992

noncomputable def parent5994 : Box := ⟨33865728,33882112,35815424,35831808,6701056,6750208⟩
theorem join5994 : RootGood parent5994 := RootGood.of_split (code := 'T') (left := B6003.box) (right := B6004.box) (by decide +kernel) B6003.good B6004.good

noncomputable def parent5995 : Box := ⟨33865728,33882112,35815424,35848192,6701056,6750208⟩
theorem join5995 : RootGood parent5995 := RootGood.of_split (code := 'Y') (left := parent5994) (right := B6005.box) (by decide +kernel) join5994 B6005.good

noncomputable def parent5996 : Box := ⟨33849344,33882112,35815424,35848192,6701056,6750208⟩
theorem join5996 : RootGood parent5996 := RootGood.of_split (code := 'X') (left := parent5993) (right := parent5995) (by decide +kernel) join5993 join5995

noncomputable def parent5997 : Box := ⟨33849344,33882112,35815424,35848192,6651904,6750208⟩
theorem join5997 : RootGood parent5997 := RootGood.of_split (code := 'T') (left := parent5987) (right := parent5996) (by decide +kernel) join5987 join5996

noncomputable def parent5998 : Box := ⟨33849344,33882112,35782656,35848192,6651904,6750208⟩
theorem join5998 : RootGood parent5998 := RootGood.of_split (code := 'Y') (left := parent5979) (right := parent5997) (by decide +kernel) join5979 join5997

noncomputable def parent5999 : Box := ⟨33816576,33882112,35782656,35848192,6651904,6750208⟩
theorem join5999 : RootGood parent5999 := RootGood.of_split (code := 'X') (left := parent5970) (right := parent5998) (by decide +kernel) join5970 join5998

noncomputable def parent6000 : Box := ⟨33816576,33882112,35782656,35848192,6553600,6750208⟩
theorem join6000 : RootGood parent6000 := RootGood.of_split (code := 'T') (left := J92.parent5950) (right := parent5999) (by decide +kernel) J92.join5950 join5999

noncomputable def parent6001 : Box := ⟨33816576,33849344,35848192,35880960,6553600,6602752⟩
theorem join6001 : RootGood parent6001 := RootGood.of_split (code := 'X') (left := B6006.box) (right := B6007.box) (by decide +kernel) B6006.good B6007.good

noncomputable def parent6002 : Box := ⟨33816576,33849344,35848192,35880960,6602752,6651904⟩
theorem join6002 : RootGood parent6002 := RootGood.of_split (code := 'X') (left := B6008.box) (right := B6009.box) (by decide +kernel) B6008.good B6009.good

noncomputable def parent6003 : Box := ⟨33816576,33849344,35848192,35880960,6553600,6651904⟩
theorem join6003 : RootGood parent6003 := RootGood.of_split (code := 'T') (left := parent6001) (right := parent6002) (by decide +kernel) join6001 join6002

noncomputable def parent6004 : Box := ⟨33816576,33849344,35880960,35913728,6602752,6651904⟩
theorem join6004 : RootGood parent6004 := RootGood.of_split (code := 'X') (left := B6011.box) (right := B6012.box) (by decide +kernel) B6011.good B6012.good

noncomputable def parent6005 : Box := ⟨33816576,33849344,35880960,35913728,6553600,6651904⟩
theorem join6005 : RootGood parent6005 := RootGood.of_split (code := 'T') (left := B6010.box) (right := parent6004) (by decide +kernel) B6010.good join6004

noncomputable def parent6006 : Box := ⟨33816576,33849344,35848192,35913728,6553600,6651904⟩
theorem join6006 : RootGood parent6006 := RootGood.of_split (code := 'Y') (left := parent6003) (right := parent6005) (by decide +kernel) join6003 join6005

noncomputable def parent6007 : Box := ⟨33849344,33882112,35848192,35880960,6553600,6602752⟩
theorem join6007 : RootGood parent6007 := RootGood.of_split (code := 'X') (left := B6013.box) (right := B6014.box) (by decide +kernel) B6013.good B6014.good

noncomputable def parent6008 : Box := ⟨33849344,33882112,35848192,35880960,6602752,6651904⟩
theorem join6008 : RootGood parent6008 := RootGood.of_split (code := 'X') (left := B6015.box) (right := B6016.box) (by decide +kernel) B6015.good B6016.good

noncomputable def parent6009 : Box := ⟨33849344,33882112,35848192,35880960,6553600,6651904⟩
theorem join6009 : RootGood parent6009 := RootGood.of_split (code := 'T') (left := parent6007) (right := parent6008) (by decide +kernel) join6007 join6008

noncomputable def parent6010 : Box := ⟨33849344,33882112,35880960,35913728,6602752,6651904⟩
theorem join6010 : RootGood parent6010 := RootGood.of_split (code := 'X') (left := B6018.box) (right := B6019.box) (by decide +kernel) B6018.good B6019.good

noncomputable def parent6011 : Box := ⟨33849344,33882112,35880960,35913728,6553600,6651904⟩
theorem join6011 : RootGood parent6011 := RootGood.of_split (code := 'T') (left := B6017.box) (right := parent6010) (by decide +kernel) B6017.good join6010

noncomputable def parent6012 : Box := ⟨33849344,33882112,35848192,35913728,6553600,6651904⟩
theorem join6012 : RootGood parent6012 := RootGood.of_split (code := 'Y') (left := parent6009) (right := parent6011) (by decide +kernel) join6009 join6011

noncomputable def parent6013 : Box := ⟨33816576,33882112,35848192,35913728,6553600,6651904⟩
theorem join6013 : RootGood parent6013 := RootGood.of_split (code := 'X') (left := parent6006) (right := parent6012) (by decide +kernel) join6006 join6012

noncomputable def parent6014 : Box := ⟨33816576,33849344,35848192,35880960,6651904,6701056⟩
theorem join6014 : RootGood parent6014 := RootGood.of_split (code := 'X') (left := B6020.box) (right := B6021.box) (by decide +kernel) B6020.good B6021.good

noncomputable def parent6015 : Box := ⟨33816576,33832960,35848192,35880960,6701056,6750208⟩
theorem join6015 : RootGood parent6015 := RootGood.of_split (code := 'Y') (left := B6022.box) (right := B6023.box) (by decide +kernel) B6022.good B6023.good

#print axioms join6015

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J93

