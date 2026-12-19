import SqPack.Draft.R19Flat_5_14_1_G82

import SqPack.Draft.R19Flat_5_14_1_G83

import SqPack.Draft.R19Flat_5_14_1_G84

import SqPack.Draft.R19Flat_5_14_1_G85

import SqPack.Draft.R19Flat_5_14_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_14_1.J31

noncomputable def parent1984 : Box := ⟨2965504,2973696,7823360,7831552,131072,155648⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1982) (right := J30.parent1983) (by decide +kernel) J30.join1982 J30.join1983

noncomputable def parent1985 : Box := ⟨2965504,2973696,7815168,7831552,131072,155648⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := parent1984) (by decide +kernel) B1989.good join1984

noncomputable def parent1986 : Box := ⟨2973696,2981888,7823360,7831552,131072,143360⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1987 : Box := ⟨2973696,2981888,7823360,7831552,143360,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1988 : Box := ⟨2973696,2981888,7823360,7831552,131072,155648⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent1987) (by decide +kernel) join1986 join1987

noncomputable def parent1989 : Box := ⟨2973696,2981888,7815168,7831552,131072,155648⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1994.box) (right := parent1988) (by decide +kernel) B1994.good join1988

noncomputable def parent1990 : Box := ⟨2965504,2981888,7815168,7831552,131072,155648⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1985) (right := parent1989) (by decide +kernel) join1985 join1989

noncomputable def parent1991 : Box := ⟨2965504,2973696,7823360,7831552,155648,167936⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1992 : Box := ⟨2965504,2973696,7823360,7831552,155648,180224⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1991) (right := B2002.box) (by decide +kernel) join1991 B2002.good

noncomputable def parent1993 : Box := ⟨2965504,2973696,7815168,7831552,155648,180224⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := parent1992) (by decide +kernel) B1999.good join1992

noncomputable def parent1994 : Box := ⟨2973696,2981888,7823360,7831552,155648,167936⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1995 : Box := ⟨2973696,2981888,7823360,7831552,155648,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1994) (right := B2006.box) (by decide +kernel) join1994 B2006.good

noncomputable def parent1996 : Box := ⟨2973696,2981888,7815168,7831552,155648,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := parent1995) (by decide +kernel) B2003.good join1995

noncomputable def parent1997 : Box := ⟨2965504,2981888,7815168,7831552,155648,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := parent1993) (right := parent1996) (by decide +kernel) join1993 join1996

noncomputable def parent1998 : Box := ⟨2965504,2981888,7815168,7831552,131072,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent1997) (by decide +kernel) join1990 join1997

noncomputable def parent1999 : Box := ⟨2965504,2981888,7798784,7831552,131072,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := parent1998) (by decide +kernel) B1988.good join1998

noncomputable def parent2000 : Box := ⟨2949120,2981888,7798784,7831552,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := J30.parent1981) (right := parent1999) (by decide +kernel) J30.join1981 join1999

noncomputable def parent2001 : Box := ⟨2949120,2965504,7798784,7815168,180224,204800⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2002 : Box := ⟨2949120,2965504,7798784,7815168,204800,229376⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2003 : Box := ⟨2949120,2965504,7798784,7815168,180224,229376⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2002) (by decide +kernel) join2001 join2002

noncomputable def parent2004 : Box := ⟨2949120,2957312,7823360,7831552,180224,192512⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2005 : Box := ⟨2949120,2957312,7823360,7831552,180224,204800⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2004) (right := B2014.box) (by decide +kernel) join2004 B2014.good

noncomputable def parent2006 : Box := ⟨2949120,2957312,7815168,7831552,180224,204800⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := B2011.box) (right := parent2005) (by decide +kernel) B2011.good join2005

noncomputable def parent2007 : Box := ⟨2957312,2965504,7823360,7831552,180224,192512⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2008 : Box := ⟨2957312,2965504,7823360,7831552,180224,204800⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := parent2007) (right := B2018.box) (by decide +kernel) join2007 B2018.good

noncomputable def parent2009 : Box := ⟨2957312,2965504,7815168,7831552,180224,204800⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := B2015.box) (right := parent2008) (by decide +kernel) B2015.good join2008

noncomputable def parent2010 : Box := ⟨2949120,2965504,7815168,7831552,180224,204800⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2006) (right := parent2009) (by decide +kernel) join2006 join2009

noncomputable def parent2011 : Box := ⟨2949120,2957312,7815168,7823360,204800,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2012 : Box := ⟨2949120,2957312,7815168,7831552,204800,229376⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2011) (right := B2021.box) (by decide +kernel) join2011 B2021.good

noncomputable def parent2013 : Box := ⟨2957312,2965504,7815168,7823360,204800,229376⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2014 : Box := ⟨2957312,2965504,7815168,7831552,204800,229376⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent2013) (right := B2024.box) (by decide +kernel) join2013 B2024.good

noncomputable def parent2015 : Box := ⟨2949120,2965504,7815168,7831552,204800,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := parent2012) (right := parent2014) (by decide +kernel) join2012 join2014

noncomputable def parent2016 : Box := ⟨2949120,2965504,7815168,7831552,180224,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := parent2010) (right := parent2015) (by decide +kernel) join2010 join2015

noncomputable def parent2017 : Box := ⟨2949120,2965504,7798784,7831552,180224,229376⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := parent2003) (right := parent2016) (by decide +kernel) join2003 join2016

noncomputable def parent2018 : Box := ⟨2965504,2981888,7798784,7815168,204800,229376⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2019 : Box := ⟨2965504,2981888,7798784,7815168,180224,229376⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := B2025.box) (right := parent2018) (by decide +kernel) B2025.good join2018

noncomputable def parent2020 : Box := ⟨2965504,2973696,7823360,7831552,180224,192512⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2021 : Box := ⟨2965504,2973696,7823360,7831552,180224,204800⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2020) (right := B2031.box) (by decide +kernel) join2020 B2031.good

noncomputable def parent2022 : Box := ⟨2965504,2973696,7815168,7831552,180224,204800⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2028.box) (right := parent2021) (by decide +kernel) B2028.good join2021

noncomputable def parent2023 : Box := ⟨2973696,2981888,7823360,7831552,180224,192512⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2024 : Box := ⟨2973696,2981888,7823360,7831552,180224,204800⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := parent2023) (right := B2035.box) (by decide +kernel) join2023 B2035.good

noncomputable def parent2025 : Box := ⟨2973696,2981888,7815168,7831552,180224,204800⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := B2032.box) (right := parent2024) (by decide +kernel) B2032.good join2024

noncomputable def parent2026 : Box := ⟨2965504,2981888,7815168,7831552,180224,204800⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨2965504,2981888,7815168,7831552,204800,229376⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2028 : Box := ⟨2965504,2981888,7815168,7831552,180224,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := parent2026) (right := parent2027) (by decide +kernel) join2026 join2027

noncomputable def parent2029 : Box := ⟨2965504,2981888,7798784,7831552,180224,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := parent2019) (right := parent2028) (by decide +kernel) join2019 join2028

noncomputable def parent2030 : Box := ⟨2949120,2981888,7798784,7831552,180224,229376⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := parent2017) (right := parent2029) (by decide +kernel) join2017 join2029

noncomputable def parent2031 : Box := ⟨2949120,2981888,7798784,7831552,131072,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2000) (right := parent2030) (by decide +kernel) join2000 join2030

noncomputable def parent2032 : Box := ⟨2949120,2953216,7831552,7839744,131072,143360⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2033 : Box := ⟨2953216,2957312,7831552,7835648,131072,143360⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2034 : Box := ⟨2953216,2957312,7831552,7839744,131072,143360⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2033) (right := B2042.box) (by decide +kernel) join2033 B2042.good

noncomputable def parent2035 : Box := ⟨2949120,2957312,7831552,7839744,131072,143360⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := parent2032) (right := parent2034) (by decide +kernel) join2032 join2034

noncomputable def parent2036 : Box := ⟨2953216,2957312,7831552,7835648,143360,155648⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2037 : Box := ⟨2953216,2957312,7831552,7839744,143360,155648⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2036) (right := B2046.box) (by decide +kernel) join2036 B2046.good

noncomputable def parent2038 : Box := ⟨2949120,2957312,7831552,7839744,143360,155648⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2043.box) (right := parent2037) (by decide +kernel) B2043.good join2037

noncomputable def parent2039 : Box := ⟨2949120,2957312,7831552,7839744,131072,155648⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := parent2035) (right := parent2038) (by decide +kernel) join2035 join2038

noncomputable def parent2040 : Box := ⟨2949120,2957312,7831552,7847936,131072,155648⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := parent2039) (right := B2047.box) (by decide +kernel) join2039 B2047.good

noncomputable def parent2041 : Box := ⟨2957312,2961408,7831552,7835648,131072,143360⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨2957312,2961408,7835648,7839744,131072,143360⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'T') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2043 : Box := ⟨2957312,2961408,7831552,7839744,131072,143360⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := parent2041) (right := parent2042) (by decide +kernel) join2041 join2042

noncomputable def parent2044 : Box := ⟨2961408,2965504,7835648,7839744,131072,143360⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := B2053.box) (right := B2054.box) (by decide +kernel) B2053.good B2054.good

noncomputable def parent2045 : Box := ⟨2961408,2965504,7831552,7839744,131072,143360⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := parent2044) (by decide +kernel) B2052.good join2044

noncomputable def parent2046 : Box := ⟨2957312,2965504,7831552,7839744,131072,143360⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2043) (right := parent2045) (by decide +kernel) join2043 join2045

noncomputable def parent2047 : Box := ⟨2957312,2961408,7831552,7835648,143360,155648⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := B2055.box) (right := B2056.box) (by decide +kernel) B2055.good B2056.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_5_14_1.J31

