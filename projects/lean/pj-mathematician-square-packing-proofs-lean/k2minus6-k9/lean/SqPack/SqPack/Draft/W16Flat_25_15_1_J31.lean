import SqPack.Draft.W16Flat_25_15_1_G82

import SqPack.Draft.W16Flat_25_15_1_G83

import SqPack.Draft.W16Flat_25_15_1_G84

import SqPack.Draft.W16Flat_25_15_1_G85

import SqPack.Draft.W16Flat_25_15_1_J29

import SqPack.Draft.W16Flat_25_15_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J31

noncomputable def parent1984 : Box := ⟨13148160,13156352,8232960,8241152,155648,180224⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1985 : Box := ⟨13148160,13156352,8224768,8241152,155648,180224⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1983) (right := parent1984) (by decide +kernel) J30.join1983 join1984

noncomputable def parent1986 : Box := ⟨13139968,13156352,8224768,8241152,155648,180224⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J30.parent1982) (right := parent1985) (by decide +kernel) J30.join1982 join1985

noncomputable def parent1987 : Box := ⟨13139968,13156352,8224768,8241152,131072,180224⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := J30.parent1981) (right := parent1986) (by decide +kernel) J30.join1981 join1986

noncomputable def parent1988 : Box := ⟨13139968,13144064,8241152,8249344,131072,143360⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := B1993.box) (right := B1994.box) (by decide +kernel) B1993.good B1994.good

noncomputable def parent1989 : Box := ⟨13139968,13148160,8241152,8249344,131072,143360⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := parent1988) (right := B1995.box) (by decide +kernel) join1988 B1995.good

noncomputable def parent1990 : Box := ⟨13139968,13148160,8241152,8249344,143360,155648⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1991 : Box := ⟨13139968,13148160,8241152,8249344,131072,155648⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1989) (right := parent1990) (by decide +kernel) join1989 join1990

noncomputable def parent1992 : Box := ⟨13139968,13144064,8249344,8257536,131072,143360⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1993 : Box := ⟨13139968,13148160,8249344,8257536,131072,143360⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := parent1992) (right := B2000.box) (by decide +kernel) join1992 B2000.good

noncomputable def parent1994 : Box := ⟨13139968,13148160,8249344,8257536,143360,155648⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1995 : Box := ⟨13139968,13148160,8249344,8257536,131072,155648⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := parent1993) (right := parent1994) (by decide +kernel) join1993 join1994

noncomputable def parent1996 : Box := ⟨13139968,13148160,8241152,8257536,131072,155648⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1995) (by decide +kernel) join1991 join1995

noncomputable def parent1997 : Box := ⟨13139968,13156352,8241152,8257536,131072,155648⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := parent1996) (right := B2003.box) (by decide +kernel) join1996 B2003.good

noncomputable def parent1998 : Box := ⟨13139968,13148160,8241152,8257536,155648,180224⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1999 : Box := ⟨13148160,13156352,8241152,8249344,155648,180224⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2000 : Box := ⟨13148160,13156352,8249344,8257536,155648,180224⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2001 : Box := ⟨13148160,13156352,8241152,8257536,155648,180224⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2000) (by decide +kernel) join1999 join2000

noncomputable def parent2002 : Box := ⟨13139968,13156352,8241152,8257536,155648,180224⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := parent1998) (right := parent2001) (by decide +kernel) join1998 join2001

noncomputable def parent2003 : Box := ⟨13139968,13156352,8241152,8257536,131072,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'T') (left := parent1997) (right := parent2002) (by decide +kernel) join1997 join2002

noncomputable def parent2004 : Box := ⟨13139968,13156352,8224768,8257536,131072,180224⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'Y') (left := parent1987) (right := parent2003) (by decide +kernel) join1987 join2003

noncomputable def parent2005 : Box := ⟨13139968,13172736,8224768,8257536,131072,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := parent2004) (right := B2010.box) (by decide +kernel) join2004 B2010.good

noncomputable def parent2006 : Box := ⟨13139968,13156352,8224768,8241152,180224,204800⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2011.box) (right := B2012.box) (by decide +kernel) B2011.good B2012.good

noncomputable def parent2007 : Box := ⟨13139968,13156352,8224768,8241152,180224,229376⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := parent2006) (right := B2013.box) (by decide +kernel) join2006 B2013.good

noncomputable def parent2008 : Box := ⟨13139968,13156352,8241152,8257536,180224,204800⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2009 : Box := ⟨13139968,13156352,8241152,8257536,180224,229376⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'T') (left := parent2008) (right := B2016.box) (by decide +kernel) join2008 B2016.good

noncomputable def parent2010 : Box := ⟨13139968,13156352,8224768,8257536,180224,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2009) (by decide +kernel) join2007 join2009

noncomputable def parent2011 : Box := ⟨13156352,13164544,8232960,8241152,180224,204800⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2012 : Box := ⟨13156352,13164544,8224768,8241152,180224,204800⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := B2017.box) (right := parent2011) (by decide +kernel) B2017.good join2011

noncomputable def parent2013 : Box := ⟨13156352,13172736,8224768,8241152,180224,204800⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := parent2012) (right := B2020.box) (by decide +kernel) join2012 B2020.good

noncomputable def parent2014 : Box := ⟨13156352,13172736,8224768,8241152,204800,229376⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2021.box) (right := B2022.box) (by decide +kernel) B2021.good B2022.good

noncomputable def parent2015 : Box := ⟨13156352,13172736,8224768,8241152,180224,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨13156352,13164544,8241152,8257536,180224,204800⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2017 : Box := ⟨13156352,13172736,8241152,8257536,180224,204800⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2016) (right := B2025.box) (by decide +kernel) join2016 B2025.good

noncomputable def parent2018 : Box := ⟨13156352,13172736,8241152,8257536,204800,229376⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2019 : Box := ⟨13156352,13172736,8241152,8257536,180224,229376⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2018) (by decide +kernel) join2017 join2018

noncomputable def parent2020 : Box := ⟨13156352,13172736,8224768,8257536,180224,229376⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := parent2015) (right := parent2019) (by decide +kernel) join2015 join2019

noncomputable def parent2021 : Box := ⟨13139968,13172736,8224768,8257536,180224,229376⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := parent2010) (right := parent2020) (by decide +kernel) join2010 join2020

noncomputable def parent2022 : Box := ⟨13139968,13172736,8224768,8257536,131072,229376⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2005) (right := parent2021) (by decide +kernel) join2005 join2021

noncomputable def parent2023 : Box := ⟨13139968,13172736,8192000,8257536,131072,229376⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'Y') (left := J30.parent1971) (right := parent2022) (by decide +kernel) J30.join1971 join2022

noncomputable def parent2024 : Box := ⟨13107200,13172736,8192000,8257536,131072,229376⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := J29.parent1918) (right := parent2023) (by decide +kernel) J29.join1918 join2023

noncomputable def parent2025 : Box := ⟨13156352,13172736,8192000,8208384,229376,253952⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2026 : Box := ⟨13156352,13172736,8192000,8208384,229376,278528⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2025) (right := B2032.box) (by decide +kernel) join2025 B2032.good

noncomputable def parent2027 : Box := ⟨13164544,13172736,8208384,8224768,229376,253952⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := B2035.box) (by decide +kernel) B2034.good B2035.good

noncomputable def parent2028 : Box := ⟨13156352,13172736,8208384,8224768,229376,253952⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2033.box) (right := parent2027) (by decide +kernel) B2033.good join2027

noncomputable def parent2029 : Box := ⟨13156352,13172736,8208384,8224768,229376,278528⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2028) (right := B2036.box) (by decide +kernel) join2028 B2036.good

noncomputable def parent2030 : Box := ⟨13156352,13172736,8192000,8224768,229376,278528⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2029) (by decide +kernel) join2026 join2029

noncomputable def parent2031 : Box := ⟨13139968,13172736,8192000,8224768,229376,278528⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2029.box) (right := parent2030) (by decide +kernel) B2029.good join2030

noncomputable def parent2032 : Box := ⟨13139968,13172736,8192000,8224768,229376,327680⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'T') (left := parent2031) (right := B2037.box) (by decide +kernel) join2031 B2037.good

noncomputable def parent2033 : Box := ⟨13164544,13172736,8224768,8241152,229376,253952⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2034 : Box := ⟨13156352,13172736,8224768,8241152,229376,253952⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2039.box) (right := parent2033) (by decide +kernel) B2039.good join2033

noncomputable def parent2035 : Box := ⟨13156352,13172736,8224768,8241152,229376,278528⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2034) (right := B2042.box) (by decide +kernel) join2034 B2042.good

noncomputable def parent2036 : Box := ⟨13156352,13172736,8241152,8257536,229376,253952⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'X') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2037 : Box := ⟨13156352,13172736,8241152,8257536,229376,278528⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'T') (left := parent2036) (right := B2045.box) (by decide +kernel) join2036 B2045.good

noncomputable def parent2038 : Box := ⟨13156352,13172736,8224768,8257536,229376,278528⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := parent2035) (right := parent2037) (by decide +kernel) join2035 join2037

noncomputable def parent2039 : Box := ⟨13139968,13172736,8224768,8257536,229376,278528⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2038.box) (right := parent2038) (by decide +kernel) B2038.good join2038

noncomputable def parent2040 : Box := ⟨13139968,13172736,8224768,8257536,229376,327680⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2039) (right := B2046.box) (by decide +kernel) join2039 B2046.good

noncomputable def parent2041 : Box := ⟨13139968,13172736,8192000,8257536,229376,327680⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2032) (right := parent2040) (by decide +kernel) join2032 join2040

noncomputable def parent2042 : Box := ⟨13107200,13172736,8192000,8257536,229376,327680⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2028.box) (right := parent2041) (by decide +kernel) B2028.good join2041

noncomputable def parent2043 : Box := ⟨13107200,13172736,8192000,8257536,131072,327680⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2024) (right := parent2042) (by decide +kernel) join2024 join2042

noncomputable def parent2044 : Box := ⟨13107200,13172736,8126464,8257536,131072,327680⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := J29.parent1874) (right := parent2043) (by decide +kernel) J29.join1874 join2043

noncomputable def parent2045 : Box := ⟨13172736,13180928,8126464,8142848,229376,253952⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2046 : Box := ⟨13172736,13189120,8126464,8142848,229376,253952⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := parent2045) (right := B2050.box) (by decide +kernel) join2045 B2050.good

noncomputable def parent2047 : Box := ⟨13172736,13189120,8126464,8142848,229376,278528⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2046) (right := B2051.box) (by decide +kernel) join2046 B2051.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J31

