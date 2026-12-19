import SqPack.Draft.R19Flat_58_25_1_G82

import SqPack.Draft.R19Flat_58_25_1_G83

import SqPack.Draft.R19Flat_58_25_1_G84

import SqPack.Draft.R19Flat_58_25_1_G85

import SqPack.Draft.R19Flat_58_25_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_1.J31

noncomputable def parent1984 : Box := ⟨30834688,30867456,13139968,13172736,327680,425984⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1982) (right := J30.parent1983) (by decide +kernel) J30.join1982 J30.join1983

noncomputable def parent1985 : Box := ⟨30834688,30867456,13107200,13172736,327680,425984⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1980.box) (right := parent1984) (by decide +kernel) B1980.good join1984

noncomputable def parent1986 : Box := ⟨30801920,30867456,13107200,13172736,327680,425984⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J30.parent1975) (right := parent1985) (by decide +kernel) J30.join1975 join1985

noncomputable def parent1987 : Box := ⟨30801920,30834688,13107200,13172736,425984,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1988 : Box := ⟨30834688,30867456,13139968,13172736,425984,475136⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1989 : Box := ⟨30834688,30867456,13139968,13172736,425984,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1988) (right := B1996.box) (by decide +kernel) join1988 B1996.good

noncomputable def parent1990 : Box := ⟨30834688,30867456,13107200,13172736,425984,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := parent1989) (by decide +kernel) B1993.good join1989

noncomputable def parent1991 : Box := ⟨30801920,30867456,13107200,13172736,425984,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1987) (right := parent1990) (by decide +kernel) join1987 join1990

noncomputable def parent1992 : Box := ⟨30801920,30867456,13107200,13172736,327680,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent1991) (by decide +kernel) join1986 join1991

noncomputable def parent1993 : Box := ⟨30818304,30834688,13189120,13205504,327680,352256⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1994 : Box := ⟨30818304,30834688,13189120,13205504,327680,376832⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := parent1993) (right := B2001.box) (by decide +kernel) join1993 B2001.good

noncomputable def parent1995 : Box := ⟨30818304,30834688,13172736,13205504,327680,376832⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := parent1994) (by decide +kernel) B1998.good join1994

noncomputable def parent1996 : Box := ⟨30801920,30834688,13172736,13205504,327680,376832⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B1997.box) (right := parent1995) (by decide +kernel) B1997.good join1995

noncomputable def parent1997 : Box := ⟨30801920,30834688,13172736,13205504,376832,425984⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1998 : Box := ⟨30801920,30834688,13172736,13205504,327680,425984⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨30818304,30834688,13205504,13221888,352256,376832⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨30818304,30834688,13205504,13221888,327680,376832⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2005.box) (right := parent1999) (by decide +kernel) B2005.good join1999

noncomputable def parent2001 : Box := ⟨30818304,30834688,13205504,13238272,327680,376832⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent2000) (right := B2008.box) (by decide +kernel) join2000 B2008.good

noncomputable def parent2002 : Box := ⟨30801920,30834688,13205504,13238272,327680,376832⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2004.box) (right := parent2001) (by decide +kernel) B2004.good join2001

noncomputable def parent2003 : Box := ⟨30801920,30818304,13205504,13238272,376832,425984⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2004 : Box := ⟨30818304,30834688,13205504,13238272,376832,425984⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2005 : Box := ⟨30801920,30834688,13205504,13238272,376832,425984⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent2003) (right := parent2004) (by decide +kernel) join2003 join2004

noncomputable def parent2006 : Box := ⟨30801920,30834688,13205504,13238272,327680,425984⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2005) (by decide +kernel) join2002 join2005

noncomputable def parent2007 : Box := ⟨30801920,30834688,13172736,13238272,327680,425984⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := parent1998) (right := parent2006) (by decide +kernel) join1998 join2006

noncomputable def parent2008 : Box := ⟨30834688,30842880,13172736,13189120,327680,352256⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2009 : Box := ⟨30834688,30851072,13172736,13189120,327680,352256⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2008) (right := B2015.box) (by decide +kernel) join2008 B2015.good

noncomputable def parent2010 : Box := ⟨30834688,30851072,13172736,13189120,352256,376832⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2011 : Box := ⟨30834688,30851072,13172736,13189120,327680,376832⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2010) (by decide +kernel) join2009 join2010

noncomputable def parent2012 : Box := ⟨30834688,30851072,13189120,13205504,327680,352256⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2013 : Box := ⟨30834688,30851072,13189120,13205504,352256,376832⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2014 : Box := ⟨30834688,30851072,13189120,13205504,327680,376832⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨30834688,30851072,13172736,13205504,327680,376832⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2011) (right := parent2014) (by decide +kernel) join2011 join2014

noncomputable def parent2016 : Box := ⟨30851072,30867456,13172736,13189120,327680,352256⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2017 : Box := ⟨30851072,30859264,13172736,13189120,352256,376832⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2018 : Box := ⟨30851072,30867456,13172736,13189120,352256,376832⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := parent2017) (right := B2026.box) (by decide +kernel) join2017 B2026.good

noncomputable def parent2019 : Box := ⟨30851072,30867456,13172736,13189120,327680,376832⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2018) (by decide +kernel) join2016 join2018

noncomputable def parent2020 : Box := ⟨30851072,30867456,13189120,13205504,327680,352256⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2021 : Box := ⟨30851072,30867456,13189120,13205504,352256,376832⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2022 : Box := ⟨30851072,30867456,13189120,13205504,327680,376832⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2021) (by decide +kernel) join2020 join2021

noncomputable def parent2023 : Box := ⟨30851072,30867456,13172736,13205504,327680,376832⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := parent2019) (right := parent2022) (by decide +kernel) join2019 join2022

noncomputable def parent2024 : Box := ⟨30834688,30867456,13172736,13205504,327680,376832⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := parent2015) (right := parent2023) (by decide +kernel) join2015 join2023

noncomputable def parent2025 : Box := ⟨30842880,30851072,13189120,13205504,376832,401408⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2026 : Box := ⟨30834688,30851072,13189120,13205504,376832,401408⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := B2032.box) (right := parent2025) (by decide +kernel) B2032.good join2025

noncomputable def parent2027 : Box := ⟨30834688,30851072,13189120,13205504,376832,425984⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := parent2026) (right := B2035.box) (by decide +kernel) join2026 B2035.good

noncomputable def parent2028 : Box := ⟨30834688,30851072,13172736,13205504,376832,425984⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2031.box) (right := parent2027) (by decide +kernel) B2031.good join2027

noncomputable def parent2029 : Box := ⟨30851072,30867456,13172736,13189120,376832,401408⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2030 : Box := ⟨30851072,30867456,13172736,13189120,376832,425984⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2029) (right := B2038.box) (by decide +kernel) join2029 B2038.good

noncomputable def parent2031 : Box := ⟨30851072,30867456,13189120,13205504,376832,401408⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2032 : Box := ⟨30851072,30867456,13189120,13205504,376832,425984⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2031) (right := B2041.box) (by decide +kernel) join2031 B2041.good

noncomputable def parent2033 : Box := ⟨30851072,30867456,13172736,13205504,376832,425984⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2030) (right := parent2032) (by decide +kernel) join2030 join2032

noncomputable def parent2034 : Box := ⟨30834688,30867456,13172736,13205504,376832,425984⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2028) (right := parent2033) (by decide +kernel) join2028 join2033

noncomputable def parent2035 : Box := ⟨30834688,30867456,13172736,13205504,327680,425984⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2024) (right := parent2034) (by decide +kernel) join2024 join2034

noncomputable def parent2036 : Box := ⟨30834688,30851072,13205504,13221888,327680,352256⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2037 : Box := ⟨30834688,30851072,13205504,13221888,352256,376832⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2038 : Box := ⟨30834688,30851072,13205504,13221888,327680,376832⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2036) (right := parent2037) (by decide +kernel) join2036 join2037

noncomputable def parent2039 : Box := ⟨30834688,30851072,13205504,13238272,327680,376832⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2038) (right := B2046.box) (by decide +kernel) join2038 B2046.good

noncomputable def parent2040 : Box := ⟨30851072,30867456,13205504,13221888,327680,352256⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2041 : Box := ⟨30851072,30859264,13205504,13221888,352256,376832⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2042 : Box := ⟨30851072,30867456,13205504,13221888,352256,376832⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := parent2041) (right := B2051.box) (by decide +kernel) join2041 B2051.good

noncomputable def parent2043 : Box := ⟨30851072,30867456,13205504,13221888,327680,376832⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2040) (right := parent2042) (by decide +kernel) join2040 join2042

noncomputable def parent2044 : Box := ⟨30851072,30867456,13205504,13238272,327680,376832⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2043) (right := B2052.box) (by decide +kernel) join2043 B2052.good

noncomputable def parent2045 : Box := ⟨30834688,30867456,13205504,13238272,327680,376832⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2039) (right := parent2044) (by decide +kernel) join2039 join2044

noncomputable def parent2046 : Box := ⟨30834688,30851072,13205504,13221888,376832,401408⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2047 : Box := ⟨30834688,30851072,13205504,13221888,376832,425984⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2046) (right := B2055.box) (by decide +kernel) join2046 B2055.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_58_25_1.J31

