import SqPack.Draft.R19Flat_56_25_1_G82

import SqPack.Draft.R19Flat_56_25_1_G83

import SqPack.Draft.R19Flat_56_25_1_G84

import SqPack.Draft.R19Flat_56_25_1_G85

import SqPack.Draft.R19Flat_56_25_1_J27

import SqPack.Draft.R19Flat_56_25_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_25_1.J31

noncomputable def parent1984 : Box := ⟨29818880,29851648,13172736,13205504,180224,229376⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1985 : Box := ⟨29818880,29851648,13172736,13205504,131072,229376⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := B1988.box) (right := parent1984) (by decide +kernel) B1988.good join1984

noncomputable def parent1986 : Box := ⟨29818880,29851648,13172736,13238272,131072,229376⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := parent1985) (right := B1991.box) (by decide +kernel) join1985 B1991.good

noncomputable def parent1987 : Box := ⟨29851648,29884416,13172736,13205504,180224,229376⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1988 : Box := ⟨29851648,29884416,13172736,13205504,131072,229376⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := B1992.box) (right := parent1987) (by decide +kernel) B1992.good join1987

noncomputable def parent1989 : Box := ⟨29851648,29884416,13172736,13238272,131072,229376⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1995.box) (by decide +kernel) join1988 B1995.good

noncomputable def parent1990 : Box := ⟨29818880,29884416,13172736,13238272,131072,229376⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := parent1986) (right := parent1989) (by decide +kernel) join1986 join1989

noncomputable def parent1991 : Box := ⟨29818880,29835264,13172736,13189120,229376,253952⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1992 : Box := ⟨29818880,29835264,13172736,13189120,253952,278528⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1993 : Box := ⟨29818880,29835264,13172736,13189120,229376,278528⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1992) (by decide +kernel) join1991 join1992

noncomputable def parent1994 : Box := ⟨29818880,29835264,13172736,13205504,229376,278528⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1993) (right := B2000.box) (by decide +kernel) join1993 B2000.good

noncomputable def parent1995 : Box := ⟨29835264,29851648,13172736,13189120,229376,253952⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1996 : Box := ⟨29835264,29851648,13172736,13189120,253952,278528⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1997 : Box := ⟨29835264,29851648,13172736,13189120,229376,278528⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨29835264,29851648,13172736,13205504,229376,278528⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1997) (right := B2005.box) (by decide +kernel) join1997 B2005.good

noncomputable def parent1999 : Box := ⟨29818880,29851648,13172736,13205504,229376,278528⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1994) (right := parent1998) (by decide +kernel) join1994 join1998

noncomputable def parent2000 : Box := ⟨29818880,29827072,13172736,13189120,278528,303104⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2001 : Box := ⟨29818880,29835264,13172736,13189120,278528,303104⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := parent2000) (right := B2008.box) (by decide +kernel) join2000 B2008.good

noncomputable def parent2002 : Box := ⟨29818880,29835264,13172736,13189120,278528,327680⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent2001) (right := B2009.box) (by decide +kernel) join2001 B2009.good

noncomputable def parent2003 : Box := ⟨29818880,29835264,13189120,13205504,278528,327680⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2004 : Box := ⟨29818880,29835264,13172736,13205504,278528,327680⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent2002) (right := parent2003) (by decide +kernel) join2002 join2003

noncomputable def parent2005 : Box := ⟨29835264,29851648,13172736,13189120,278528,303104⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2006 : Box := ⟨29835264,29851648,13172736,13189120,278528,327680⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2005) (right := B2014.box) (by decide +kernel) join2005 B2014.good

noncomputable def parent2007 : Box := ⟨29835264,29851648,13189120,13205504,303104,327680⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2008 : Box := ⟨29835264,29851648,13189120,13205504,278528,327680⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B2015.box) (right := parent2007) (by decide +kernel) B2015.good join2007

noncomputable def parent2009 : Box := ⟨29835264,29851648,13172736,13205504,278528,327680⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2006) (right := parent2008) (by decide +kernel) join2006 join2008

noncomputable def parent2010 : Box := ⟨29818880,29851648,13172736,13205504,278528,327680⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2004) (right := parent2009) (by decide +kernel) join2004 join2009

noncomputable def parent2011 : Box := ⟨29818880,29851648,13172736,13205504,229376,327680⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2010) (by decide +kernel) join1999 join2010

noncomputable def parent2012 : Box := ⟨29818880,29851648,13172736,13238272,229376,327680⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2011) (right := B2018.box) (by decide +kernel) join2011 B2018.good

noncomputable def parent2013 : Box := ⟨29851648,29868032,13172736,13189120,229376,253952⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2019.box) (right := B2020.box) (by decide +kernel) B2019.good B2020.good

noncomputable def parent2014 : Box := ⟨29851648,29868032,13172736,13189120,253952,278528⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2015 : Box := ⟨29851648,29868032,13172736,13189120,229376,278528⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨29851648,29868032,13172736,13205504,229376,278528⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := parent2015) (right := B2023.box) (by decide +kernel) join2015 B2023.good

noncomputable def parent2017 : Box := ⟨29868032,29884416,13172736,13189120,229376,253952⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2018 : Box := ⟨29868032,29884416,13172736,13189120,253952,278528⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2019 : Box := ⟨29868032,29884416,13172736,13189120,229376,278528⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2018) (by decide +kernel) join2017 join2018

noncomputable def parent2020 : Box := ⟨29868032,29884416,13172736,13205504,229376,278528⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2019) (right := B2028.box) (by decide +kernel) join2019 B2028.good

noncomputable def parent2021 : Box := ⟨29851648,29884416,13172736,13205504,229376,278528⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2016) (right := parent2020) (by decide +kernel) join2016 join2020

noncomputable def parent2022 : Box := ⟨29851648,29868032,13172736,13189120,278528,303104⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2023 : Box := ⟨29851648,29868032,13172736,13189120,303104,327680⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2024 : Box := ⟨29851648,29868032,13172736,13189120,278528,327680⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := parent2022) (right := parent2023) (by decide +kernel) join2022 join2023

noncomputable def parent2025 : Box := ⟨29851648,29868032,13189120,13205504,278528,303104⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2026 : Box := ⟨29851648,29868032,13189120,13205504,303104,327680⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2027 : Box := ⟨29851648,29868032,13189120,13205504,278528,327680⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := parent2025) (right := parent2026) (by decide +kernel) join2025 join2026

noncomputable def parent2028 : Box := ⟨29851648,29868032,13172736,13205504,278528,327680⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2024) (right := parent2027) (by decide +kernel) join2024 join2027

noncomputable def parent2029 : Box := ⟨29868032,29876224,13172736,13189120,278528,303104⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2030 : Box := ⟨29868032,29884416,13172736,13189120,278528,303104⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := parent2029) (right := B2039.box) (by decide +kernel) join2029 B2039.good

noncomputable def parent2031 : Box := ⟨29868032,29884416,13172736,13189120,303104,327680⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2032 : Box := ⟨29868032,29884416,13172736,13189120,278528,327680⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2030) (right := parent2031) (by decide +kernel) join2030 join2031

noncomputable def parent2033 : Box := ⟨29868032,29884416,13189120,13205504,278528,303104⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2034 : Box := ⟨29868032,29884416,13189120,13205504,303104,327680⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2035 : Box := ⟨29868032,29884416,13189120,13205504,278528,327680⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2034) (by decide +kernel) join2033 join2034

noncomputable def parent2036 : Box := ⟨29868032,29884416,13172736,13205504,278528,327680⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2032) (right := parent2035) (by decide +kernel) join2032 join2035

noncomputable def parent2037 : Box := ⟨29851648,29884416,13172736,13205504,278528,327680⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2028) (right := parent2036) (by decide +kernel) join2028 join2036

noncomputable def parent2038 : Box := ⟨29851648,29884416,13172736,13205504,229376,327680⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'T') (left := parent2021) (right := parent2037) (by decide +kernel) join2021 join2037

noncomputable def parent2039 : Box := ⟨29851648,29884416,13172736,13238272,229376,327680⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'Y') (left := parent2038) (right := B2046.box) (by decide +kernel) join2038 B2046.good

noncomputable def parent2040 : Box := ⟨29818880,29884416,13172736,13238272,229376,327680⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := parent2012) (right := parent2039) (by decide +kernel) join2012 join2039

noncomputable def parent2041 : Box := ⟨29818880,29884416,13172736,13238272,131072,327680⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent1990) (right := parent2040) (by decide +kernel) join1990 join2040

noncomputable def parent2042 : Box := ⟨29818880,29884416,13107200,13238272,131072,327680⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent2041) (by decide +kernel) J30.join1983 join2041

noncomputable def parent2043 : Box := ⟨29753344,29884416,13107200,13238272,131072,327680⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := J27.parent1731) (right := parent2042) (by decide +kernel) J27.join1731 join2042

noncomputable def parent2044 : Box := ⟨29753344,29786112,13107200,13172736,327680,425984⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2045 : Box := ⟨29786112,29818880,13107200,13172736,327680,425984⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2046 : Box := ⟨29753344,29818880,13107200,13172736,327680,425984⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2044) (right := parent2045) (by decide +kernel) join2044 join2045

noncomputable def parent2047 : Box := ⟨29753344,29818880,13107200,13172736,327680,524288⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2046) (right := B2051.box) (by decide +kernel) join2046 B2051.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_56_25_1.J31

