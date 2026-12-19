import SqPack.Draft.W16Flat_67_64_4_G83

import SqPack.Draft.W16Flat_67_64_4_G84

import SqPack.Draft.W16Flat_67_64_4_G85

import SqPack.Draft.W16Flat_67_64_4_J29

import SqPack.Draft.W16Flat_67_64_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J31

noncomputable def parent1984 : Box := ⟨35389440,35520512,33947648,34078720,6750208,6946816⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := J30.parent1964) (right := J30.parent1983) (by decide +kernel) J30.join1964 J30.join1983

noncomputable def parent1985 : Box := ⟨35389440,35520512,33947648,34078720,6553600,6946816⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := J30.parent1945) (right := parent1984) (by decide +kernel) J30.join1945 join1984

noncomputable def parent1986 : Box := ⟨35389440,35520512,33816576,34078720,6553600,6946816⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J29.parent1902) (right := parent1985) (by decide +kernel) J29.join1902 join1985

noncomputable def parent1987 : Box := ⟨35520512,35586048,33816576,33882112,6553600,6651904⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1988 : Box := ⟨35520512,35586048,33816576,33882112,6651904,6750208⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1989 : Box := ⟨35520512,35586048,33816576,33882112,6553600,6750208⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent1988) (by decide +kernel) join1987 join1988

noncomputable def parent1990 : Box := ⟨35520512,35586048,33882112,33947648,6553600,6651904⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1991 : Box := ⟨35520512,35586048,33882112,33947648,6651904,6750208⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1992 : Box := ⟨35520512,35586048,33882112,33947648,6553600,6750208⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1991) (by decide +kernel) join1990 join1991

noncomputable def parent1993 : Box := ⟨35520512,35586048,33816576,33947648,6553600,6750208⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := parent1989) (right := parent1992) (by decide +kernel) join1989 join1992

noncomputable def parent1994 : Box := ⟨35586048,35651584,33816576,33882112,6553600,6750208⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1995 : Box := ⟨35586048,35651584,33882112,33947648,6553600,6651904⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1996 : Box := ⟨35586048,35651584,33882112,33947648,6651904,6750208⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1997 : Box := ⟨35586048,35651584,33882112,33947648,6553600,6750208⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨35586048,35651584,33816576,33947648,6553600,6750208⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1994) (right := parent1997) (by decide +kernel) join1994 join1997

noncomputable def parent1999 : Box := ⟨35520512,35651584,33816576,33947648,6553600,6750208⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent1998) (by decide +kernel) join1993 join1998

noncomputable def parent2000 : Box := ⟨35520512,35586048,33882112,33947648,6750208,6848512⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2001 : Box := ⟨35520512,35586048,33882112,33947648,6848512,6946816⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2002 : Box := ⟨35520512,35586048,33882112,33947648,6750208,6946816⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent2000) (right := parent2001) (by decide +kernel) join2000 join2001

noncomputable def parent2003 : Box := ⟨35520512,35586048,33816576,33947648,6750208,6946816⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2006.box) (right := parent2002) (by decide +kernel) B2006.good join2002

noncomputable def parent2004 : Box := ⟨35586048,35651584,33882112,33947648,6750208,6946816⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2005 : Box := ⟨35586048,35651584,33816576,33947648,6750208,6946816⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := parent2004) (by decide +kernel) B2011.good join2004

noncomputable def parent2006 : Box := ⟨35520512,35651584,33816576,33947648,6750208,6946816⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2003) (right := parent2005) (by decide +kernel) join2003 join2005

noncomputable def parent2007 : Box := ⟨35520512,35651584,33816576,33947648,6553600,6946816⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2006) (by decide +kernel) join1999 join2006

noncomputable def parent2008 : Box := ⟨35520512,35586048,33947648,34013184,6553600,6651904⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2009 : Box := ⟨35520512,35586048,33947648,34013184,6651904,6750208⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2010 : Box := ⟨35520512,35586048,33947648,34013184,6553600,6750208⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨35520512,35553280,34013184,34045952,6553600,6602752⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2012 : Box := ⟨35520512,35553280,34013184,34045952,6553600,6651904⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2011) (right := B2020.box) (by decide +kernel) join2011 B2020.good

noncomputable def parent2013 : Box := ⟨35520512,35553280,34045952,34078720,6553600,6651904⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2014 : Box := ⟨35520512,35553280,34013184,34078720,6553600,6651904⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨35553280,35586048,34013184,34045952,6553600,6602752⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2016 : Box := ⟨35553280,35586048,34013184,34045952,6553600,6651904⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2015) (right := B2025.box) (by decide +kernel) join2015 B2025.good

noncomputable def parent2017 : Box := ⟨35553280,35586048,34045952,34078720,6553600,6651904⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2018 : Box := ⟨35553280,35586048,34013184,34078720,6553600,6651904⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨35520512,35586048,34013184,34078720,6553600,6651904⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := parent2014) (right := parent2018) (by decide +kernel) join2014 join2018

noncomputable def parent2020 : Box := ⟨35520512,35553280,34013184,34045952,6651904,6750208⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2021 : Box := ⟨35520512,35553280,34045952,34078720,6651904,6750208⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2022 : Box := ⟨35520512,35553280,34013184,34078720,6651904,6750208⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := parent2020) (right := parent2021) (by decide +kernel) join2020 join2021

noncomputable def parent2023 : Box := ⟨35553280,35586048,34013184,34045952,6651904,6750208⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2024 : Box := ⟨35553280,35586048,34045952,34078720,6651904,6750208⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2025 : Box := ⟨35553280,35586048,34013184,34078720,6651904,6750208⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨35520512,35586048,34013184,34078720,6651904,6750208⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨35520512,35586048,34013184,34078720,6553600,6750208⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := parent2019) (right := parent2026) (by decide +kernel) join2019 join2026

noncomputable def parent2028 : Box := ⟨35520512,35586048,33947648,34078720,6553600,6750208⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2010) (right := parent2027) (by decide +kernel) join2010 join2027

noncomputable def parent2029 : Box := ⟨35586048,35651584,33947648,34013184,6553600,6651904⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2030 : Box := ⟨35586048,35651584,33947648,34013184,6651904,6750208⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2031 : Box := ⟨35586048,35651584,33947648,34013184,6553600,6750208⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨35586048,35618816,34013184,34045952,6553600,6602752⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2033 : Box := ⟨35586048,35618816,34013184,34045952,6553600,6651904⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2032) (right := B2042.box) (by decide +kernel) join2032 B2042.good

noncomputable def parent2034 : Box := ⟨35586048,35618816,34045952,34078720,6553600,6651904⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2035 : Box := ⟨35586048,35618816,34013184,34078720,6553600,6651904⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2033) (right := parent2034) (by decide +kernel) join2033 join2034

noncomputable def parent2036 : Box := ⟨35618816,35651584,34013184,34045952,6553600,6602752⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2037 : Box := ⟨35618816,35651584,34013184,34045952,6553600,6651904⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2036) (right := B2047.box) (by decide +kernel) join2036 B2047.good

noncomputable def parent2038 : Box := ⟨35618816,35651584,34045952,34078720,6553600,6651904⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2039 : Box := ⟨35618816,35651584,34013184,34078720,6553600,6651904⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2037) (right := parent2038) (by decide +kernel) join2037 join2038

noncomputable def parent2040 : Box := ⟨35586048,35651584,34013184,34078720,6553600,6651904⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2039) (by decide +kernel) join2035 join2039

noncomputable def parent2041 : Box := ⟨35586048,35618816,34013184,34045952,6651904,6750208⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2042 : Box := ⟨35586048,35618816,34045952,34078720,6651904,6750208⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2043 : Box := ⟨35586048,35618816,34013184,34078720,6651904,6750208⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2041) (right := parent2042) (by decide +kernel) join2041 join2042

noncomputable def parent2044 : Box := ⟨35618816,35651584,34013184,34045952,6651904,6750208⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2045 : Box := ⟨35618816,35651584,34045952,34078720,6651904,6750208⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2046 : Box := ⟨35618816,35651584,34013184,34078720,6651904,6750208⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2044) (right := parent2045) (by decide +kernel) join2044 join2045

noncomputable def parent2047 : Box := ⟨35586048,35651584,34013184,34078720,6651904,6750208⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := parent2043) (right := parent2046) (by decide +kernel) join2043 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J31

