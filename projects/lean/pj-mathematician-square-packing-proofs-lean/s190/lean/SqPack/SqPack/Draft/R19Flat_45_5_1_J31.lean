import SqPack.Draft.R19Flat_45_5_1_G82

import SqPack.Draft.R19Flat_45_5_1_G83

import SqPack.Draft.R19Flat_45_5_1_G84

import SqPack.Draft.R19Flat_45_5_1_G85

import SqPack.Draft.R19Flat_45_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J31

noncomputable def parent1984 : Box := ⟨23625728,23629824,2981888,2990080,131072,143360⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := B1989.box) (by decide +kernel) B1988.good B1989.good

noncomputable def parent1985 : Box := ⟨23625728,23633920,2981888,2990080,131072,143360⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := parent1984) (right := B1990.box) (by decide +kernel) join1984 B1990.good

noncomputable def parent1986 : Box := ⟨23625728,23633920,2981888,2990080,143360,155648⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1987 : Box := ⟨23625728,23633920,2981888,2990080,131072,155648⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := parent1985) (right := parent1986) (by decide +kernel) join1985 join1986

noncomputable def parent1988 : Box := ⟨23625728,23629824,2990080,2998272,131072,143360⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1989 : Box := ⟨23625728,23633920,2990080,2998272,131072,143360⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := parent1988) (right := B1995.box) (by decide +kernel) join1988 B1995.good

noncomputable def parent1990 : Box := ⟨23629824,23633920,2990080,2998272,143360,155648⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1991 : Box := ⟨23625728,23633920,2990080,2998272,143360,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1996.box) (right := parent1990) (by decide +kernel) B1996.good join1990

noncomputable def parent1992 : Box := ⟨23625728,23633920,2990080,2998272,131072,155648⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := parent1989) (right := parent1991) (by decide +kernel) join1989 join1991

noncomputable def parent1993 : Box := ⟨23625728,23633920,2981888,2998272,131072,155648⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := parent1987) (right := parent1992) (by decide +kernel) join1987 join1992

noncomputable def parent1994 : Box := ⟨23625728,23642112,2981888,2998272,131072,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1993) (right := B1999.box) (by decide +kernel) join1993 B1999.good

noncomputable def parent1995 : Box := ⟨23625728,23633920,2981888,2998272,155648,180224⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1996 : Box := ⟨23633920,23642112,2981888,2990080,155648,180224⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := B2002.box) (right := B2003.box) (by decide +kernel) B2002.good B2003.good

noncomputable def parent1997 : Box := ⟨23633920,23642112,2990080,2998272,155648,180224⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1998 : Box := ⟨23633920,23642112,2981888,2998272,155648,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1996) (right := parent1997) (by decide +kernel) join1996 join1997

noncomputable def parent1999 : Box := ⟨23625728,23642112,2981888,2998272,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1995) (right := parent1998) (by decide +kernel) join1995 join1998

noncomputable def parent2000 : Box := ⟨23625728,23642112,2981888,2998272,131072,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1994) (right := parent1999) (by decide +kernel) join1994 join1999

noncomputable def parent2001 : Box := ⟨23625728,23629824,2998272,3006464,131072,143360⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2002 : Box := ⟨23625728,23633920,2998272,3006464,131072,143360⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent2001) (right := B2008.box) (by decide +kernel) join2001 B2008.good

noncomputable def parent2003 : Box := ⟨23629824,23633920,2998272,3006464,143360,155648⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2004 : Box := ⟨23625728,23633920,2998272,3006464,143360,155648⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2009.box) (right := parent2003) (by decide +kernel) B2009.good join2003

noncomputable def parent2005 : Box := ⟨23625728,23633920,2998272,3006464,131072,155648⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2002) (right := parent2004) (by decide +kernel) join2002 join2004

noncomputable def parent2006 : Box := ⟨23625728,23629824,3006464,3014656,131072,143360⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2007 : Box := ⟨23625728,23633920,3006464,3014656,131072,143360⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := parent2006) (right := B2014.box) (by decide +kernel) join2006 B2014.good

noncomputable def parent2008 : Box := ⟨23629824,23633920,3006464,3014656,143360,155648⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2009 : Box := ⟨23625728,23633920,3006464,3014656,143360,155648⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2015.box) (right := parent2008) (by decide +kernel) B2015.good join2008

noncomputable def parent2010 : Box := ⟨23625728,23633920,3006464,3014656,131072,155648⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2007) (right := parent2009) (by decide +kernel) join2007 join2009

noncomputable def parent2011 : Box := ⟨23625728,23633920,2998272,3014656,131072,155648⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2005) (right := parent2010) (by decide +kernel) join2005 join2010

noncomputable def parent2012 : Box := ⟨23625728,23642112,2998272,3014656,131072,155648⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := parent2011) (right := B2018.box) (by decide +kernel) join2011 B2018.good

noncomputable def parent2013 : Box := ⟨23625728,23633920,2998272,3014656,155648,180224⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'Y') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2014 : Box := ⟨23633920,23642112,2998272,3006464,155648,180224⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2015 : Box := ⟨23633920,23642112,3006464,3014656,155648,180224⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2016 : Box := ⟨23633920,23642112,2998272,3014656,155648,180224⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := parent2014) (right := parent2015) (by decide +kernel) join2014 join2015

noncomputable def parent2017 : Box := ⟨23625728,23642112,2998272,3014656,155648,180224⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2013) (right := parent2016) (by decide +kernel) join2013 join2016

noncomputable def parent2018 : Box := ⟨23625728,23642112,2998272,3014656,131072,180224⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2012) (right := parent2017) (by decide +kernel) join2012 join2017

noncomputable def parent2019 : Box := ⟨23625728,23642112,2981888,3014656,131072,180224⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2018) (by decide +kernel) join2000 join2018

noncomputable def parent2020 : Box := ⟨23625728,23658496,2981888,3014656,131072,180224⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := parent2019) (right := B2025.box) (by decide +kernel) join2019 B2025.good

noncomputable def parent2021 : Box := ⟨23625728,23642112,2981888,2998272,180224,204800⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2022 : Box := ⟨23625728,23642112,2981888,2998272,180224,229376⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2021) (right := B2028.box) (by decide +kernel) join2021 B2028.good

noncomputable def parent2023 : Box := ⟨23633920,23642112,2998272,3014656,180224,204800⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2024 : Box := ⟨23625728,23642112,2998272,3014656,180224,204800⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2029.box) (right := parent2023) (by decide +kernel) B2029.good join2023

noncomputable def parent2025 : Box := ⟨23625728,23642112,2998272,3014656,180224,229376⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2024) (right := B2032.box) (by decide +kernel) join2024 B2032.good

noncomputable def parent2026 : Box := ⟨23625728,23642112,2981888,3014656,180224,229376⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨23642112,23650304,2990080,2998272,180224,204800⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2028 : Box := ⟨23642112,23650304,2981888,2998272,180224,204800⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2033.box) (right := parent2027) (by decide +kernel) B2033.good join2027

noncomputable def parent2029 : Box := ⟨23642112,23658496,2981888,2998272,180224,204800⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2028) (right := B2036.box) (by decide +kernel) join2028 B2036.good

noncomputable def parent2030 : Box := ⟨23642112,23658496,2981888,2998272,204800,229376⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2031 : Box := ⟨23642112,23658496,2981888,2998272,180224,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨23642112,23650304,2998272,3006464,180224,204800⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := B2039.box) (right := B2040.box) (by decide +kernel) B2039.good B2040.good

noncomputable def parent2033 : Box := ⟨23642112,23650304,2998272,3014656,180224,204800⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := parent2032) (right := B2041.box) (by decide +kernel) join2032 B2041.good

noncomputable def parent2034 : Box := ⟨23642112,23658496,2998272,3014656,180224,204800⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2033) (right := B2042.box) (by decide +kernel) join2033 B2042.good

noncomputable def parent2035 : Box := ⟨23650304,23658496,2998272,3014656,204800,229376⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2036 : Box := ⟨23642112,23658496,2998272,3014656,204800,229376⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2043.box) (right := parent2035) (by decide +kernel) B2043.good join2035

noncomputable def parent2037 : Box := ⟨23642112,23658496,2998272,3014656,180224,229376⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2034) (right := parent2036) (by decide +kernel) join2034 join2036

noncomputable def parent2038 : Box := ⟨23642112,23658496,2981888,3014656,180224,229376⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := parent2031) (right := parent2037) (by decide +kernel) join2031 join2037

noncomputable def parent2039 : Box := ⟨23625728,23658496,2981888,3014656,180224,229376⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2026) (right := parent2038) (by decide +kernel) join2026 join2038

noncomputable def parent2040 : Box := ⟨23625728,23658496,2981888,3014656,131072,229376⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2039) (by decide +kernel) join2020 join2039

noncomputable def parent2041 : Box := ⟨23625728,23658496,2949120,3014656,131072,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent2040) (by decide +kernel) J30.join1983 join2040

noncomputable def parent2042 : Box := ⟨23592960,23658496,2949120,3014656,131072,229376⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := J30.parent1923) (right := parent2041) (by decide +kernel) J30.join1923 join2041

noncomputable def parent2043 : Box := ⟨23642112,23658496,2949120,2965504,229376,253952⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2044 : Box := ⟨23642112,23658496,2949120,2965504,229376,278528⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2043) (right := B2050.box) (by decide +kernel) join2043 B2050.good

noncomputable def parent2045 : Box := ⟨23650304,23658496,2965504,2981888,229376,253952⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2046 : Box := ⟨23642112,23658496,2965504,2981888,229376,253952⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2051.box) (right := parent2045) (by decide +kernel) B2051.good join2045

noncomputable def parent2047 : Box := ⟨23642112,23658496,2965504,2981888,229376,278528⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2046) (right := B2054.box) (by decide +kernel) join2046 B2054.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J31

