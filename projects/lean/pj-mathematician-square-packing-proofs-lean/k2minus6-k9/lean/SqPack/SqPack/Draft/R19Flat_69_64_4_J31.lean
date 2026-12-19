import SqPack.Draft.R19Flat_69_64_4_G83

import SqPack.Draft.R19Flat_69_64_4_G84

import SqPack.Draft.R19Flat_69_64_4_G85

import SqPack.Draft.R19Flat_69_64_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J31

noncomputable def parent1984 : Box := ⟨36405248,36438016,33849344,33882112,5423104,5472256⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1985 : Box := ⟨36405248,36438016,33849344,33882112,5373952,5472256⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := parent1984) (by decide +kernel) J30.join1983 join1984

noncomputable def parent1986 : Box := ⟨36405248,36438016,33816576,33882112,5373952,5472256⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := parent1985) (by decide +kernel) J30.join1982 join1985

noncomputable def parent1987 : Box := ⟨36372480,36438016,33816576,33882112,5373952,5472256⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := J30.parent1973) (right := parent1986) (by decide +kernel) J30.join1973 join1986

noncomputable def parent1988 : Box := ⟨36372480,36388864,33816576,33849344,5472256,5521408⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1989 : Box := ⟨36388864,36405248,33816576,33832960,5472256,5521408⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1990 : Box := ⟨36388864,36405248,33816576,33849344,5472256,5521408⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1989) (right := B1998.box) (by decide +kernel) join1989 B1998.good

noncomputable def parent1991 : Box := ⟨36372480,36405248,33816576,33849344,5472256,5521408⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1988) (right := parent1990) (by decide +kernel) join1988 join1990

noncomputable def parent1992 : Box := ⟨36372480,36388864,33816576,33832960,5521408,5545984⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1993 : Box := ⟨36372480,36380672,33816576,33832960,5545984,5570560⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1994 : Box := ⟨36372480,36388864,33816576,33832960,5545984,5570560⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1993) (right := B2003.box) (by decide +kernel) join1993 B2003.good

noncomputable def parent1995 : Box := ⟨36372480,36388864,33816576,33832960,5521408,5570560⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1992) (right := parent1994) (by decide +kernel) join1992 join1994

noncomputable def parent1996 : Box := ⟨36372480,36388864,33816576,33849344,5521408,5570560⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1995) (right := B2004.box) (by decide +kernel) join1995 B2004.good

noncomputable def parent1997 : Box := ⟨36388864,36405248,33816576,33849344,5521408,5570560⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1998 : Box := ⟨36372480,36405248,33816576,33849344,5521408,5570560⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨36372480,36405248,33816576,33849344,5472256,5570560⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1998) (by decide +kernel) join1991 join1998

noncomputable def parent2000 : Box := ⟨36372480,36405248,33849344,33882112,5472256,5521408⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2001 : Box := ⟨36372480,36405248,33849344,33882112,5521408,5570560⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2002 : Box := ⟨36372480,36405248,33849344,33882112,5472256,5570560⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent2000) (right := parent2001) (by decide +kernel) join2000 join2001

noncomputable def parent2003 : Box := ⟨36372480,36405248,33816576,33882112,5472256,5570560⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2002) (by decide +kernel) join1999 join2002

noncomputable def parent2004 : Box := ⟨36405248,36421632,33816576,33849344,5472256,5521408⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2005 : Box := ⟨36405248,36438016,33816576,33849344,5472256,5521408⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent2004) (right := B2013.box) (by decide +kernel) join2004 B2013.good

noncomputable def parent2006 : Box := ⟨36405248,36438016,33816576,33849344,5521408,5570560⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2007 : Box := ⟨36405248,36438016,33816576,33849344,5472256,5570560⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2005) (right := parent2006) (by decide +kernel) join2005 join2006

noncomputable def parent2008 : Box := ⟨36405248,36438016,33849344,33882112,5472256,5521408⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2009 : Box := ⟨36405248,36438016,33849344,33882112,5521408,5570560⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2010 : Box := ⟨36405248,36438016,33849344,33882112,5472256,5570560⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨36405248,36438016,33816576,33882112,5472256,5570560⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2010) (by decide +kernel) join2007 join2010

noncomputable def parent2012 : Box := ⟨36372480,36438016,33816576,33882112,5472256,5570560⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := parent2003) (right := parent2011) (by decide +kernel) join2003 join2011

noncomputable def parent2013 : Box := ⟨36372480,36438016,33816576,33882112,5373952,5570560⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := parent1987) (right := parent2012) (by decide +kernel) join1987 join2012

noncomputable def parent2014 : Box := ⟨36372480,36405248,33882112,33914880,5373952,5423104⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2015 : Box := ⟨36372480,36405248,33882112,33914880,5423104,5472256⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2016 : Box := ⟨36372480,36405248,33882112,33914880,5373952,5472256⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2014) (right := parent2015) (by decide +kernel) join2014 join2015

noncomputable def parent2017 : Box := ⟨36372480,36405248,33914880,33947648,5373952,5423104⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2018 : Box := ⟨36372480,36405248,33914880,33947648,5423104,5472256⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2019 : Box := ⟨36372480,36405248,33914880,33947648,5373952,5472256⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2018) (by decide +kernel) join2017 join2018

noncomputable def parent2020 : Box := ⟨36372480,36405248,33882112,33947648,5373952,5472256⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2016) (right := parent2019) (by decide +kernel) join2016 join2019

noncomputable def parent2021 : Box := ⟨36405248,36438016,33882112,33914880,5373952,5423104⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2022 : Box := ⟨36405248,36438016,33882112,33914880,5423104,5472256⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2023 : Box := ⟨36405248,36438016,33882112,33914880,5373952,5472256⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2021) (right := parent2022) (by decide +kernel) join2021 join2022

noncomputable def parent2024 : Box := ⟨36405248,36438016,33914880,33947648,5373952,5423104⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2025 : Box := ⟨36405248,36438016,33914880,33947648,5423104,5472256⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2026 : Box := ⟨36405248,36438016,33914880,33947648,5373952,5472256⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2024) (right := parent2025) (by decide +kernel) join2024 join2025

noncomputable def parent2027 : Box := ⟨36405248,36438016,33882112,33947648,5373952,5472256⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := parent2023) (right := parent2026) (by decide +kernel) join2023 join2026

noncomputable def parent2028 : Box := ⟨36372480,36438016,33882112,33947648,5373952,5472256⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := parent2020) (right := parent2027) (by decide +kernel) join2020 join2027

noncomputable def parent2029 : Box := ⟨36372480,36405248,33882112,33914880,5472256,5521408⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2030 : Box := ⟨36372480,36405248,33882112,33914880,5521408,5570560⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2031 : Box := ⟨36372480,36405248,33882112,33914880,5472256,5570560⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨36372480,36405248,33914880,33947648,5472256,5521408⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2033 : Box := ⟨36372480,36405248,33914880,33947648,5521408,5570560⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2034 : Box := ⟨36372480,36405248,33914880,33947648,5472256,5570560⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := parent2032) (right := parent2033) (by decide +kernel) join2032 join2033

noncomputable def parent2035 : Box := ⟨36372480,36405248,33882112,33947648,5472256,5570560⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := parent2031) (right := parent2034) (by decide +kernel) join2031 join2034

noncomputable def parent2036 : Box := ⟨36405248,36438016,33882112,33914880,5472256,5521408⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2037 : Box := ⟨36405248,36438016,33882112,33914880,5521408,5570560⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2038 : Box := ⟨36405248,36438016,33882112,33914880,5472256,5570560⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2036) (right := parent2037) (by decide +kernel) join2036 join2037

noncomputable def parent2039 : Box := ⟨36405248,36438016,33914880,33947648,5472256,5521408⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2040 : Box := ⟨36405248,36438016,33914880,33947648,5521408,5570560⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2041 : Box := ⟨36405248,36438016,33914880,33947648,5472256,5570560⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2039) (right := parent2040) (by decide +kernel) join2039 join2040

noncomputable def parent2042 : Box := ⟨36405248,36438016,33882112,33947648,5472256,5570560⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := parent2038) (right := parent2041) (by decide +kernel) join2038 join2041

noncomputable def parent2043 : Box := ⟨36372480,36438016,33882112,33947648,5472256,5570560⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := parent2035) (right := parent2042) (by decide +kernel) join2035 join2042

noncomputable def parent2044 : Box := ⟨36372480,36438016,33882112,33947648,5373952,5570560⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2028) (right := parent2043) (by decide +kernel) join2028 join2043

noncomputable def parent2045 : Box := ⟨36372480,36438016,33816576,33947648,5373952,5570560⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := parent2013) (right := parent2044) (by decide +kernel) join2013 join2044

noncomputable def parent2046 : Box := ⟨36306944,36438016,33816576,33947648,5373952,5570560⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := J30.parent1966) (right := parent2045) (by decide +kernel) J30.join1966 join2045

noncomputable def parent2047 : Box := ⟨36306944,36339712,33816576,33849344,5570560,5619712⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J31

