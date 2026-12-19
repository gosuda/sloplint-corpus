import SqPack.Draft.R19Flat_25_5_1_G82

import SqPack.Draft.R19Flat_25_5_1_G83

import SqPack.Draft.R19Flat_25_5_1_G84

import SqPack.Draft.R19Flat_25_5_1_G85

import SqPack.Draft.R19Flat_25_5_1_J24

import SqPack.Draft.R19Flat_25_5_1_J25

import SqPack.Draft.R19Flat_25_5_1_J28

import SqPack.Draft.R19Flat_25_5_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J31

noncomputable def parent1984 : Box := ⟨13164544,13172736,2850816,2859008,204800,217088⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := B1993.box) (by decide +kernel) J30.join1983 B1993.good

noncomputable def parent1985 : Box := ⟨13164544,13172736,2850816,2859008,217088,229376⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1986 : Box := ⟨13164544,13172736,2850816,2859008,204800,229376⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := parent1984) (right := parent1985) (by decide +kernel) join1984 join1985

noncomputable def parent1987 : Box := ⟨13168640,13172736,2859008,2867200,217088,229376⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1988 : Box := ⟨13164544,13172736,2859008,2867200,217088,229376⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1997.box) (right := parent1987) (by decide +kernel) B1997.good join1987

noncomputable def parent1989 : Box := ⟨13164544,13172736,2859008,2867200,204800,229376⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1996.box) (right := parent1988) (by decide +kernel) B1996.good join1988

noncomputable def parent1990 : Box := ⟨13164544,13172736,2850816,2867200,204800,229376⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1986) (right := parent1989) (by decide +kernel) join1986 join1989

noncomputable def parent1991 : Box := ⟨13156352,13172736,2850816,2867200,204800,229376⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1990.box) (right := parent1990) (by decide +kernel) B1990.good join1990

noncomputable def parent1992 : Box := ⟨13156352,13172736,2850816,2867200,180224,229376⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'T') (left := J30.parent1982) (right := parent1991) (by decide +kernel) J30.join1982 join1991

noncomputable def parent1993 : Box := ⟨13156352,13164544,2867200,2875392,180224,192512⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1994 : Box := ⟨13160448,13164544,2871296,2875392,192512,204800⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent1995 : Box := ⟨13160448,13164544,2867200,2875392,192512,204800⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := parent1994) (by decide +kernel) B2003.good join1994

noncomputable def parent1996 : Box := ⟨13156352,13164544,2867200,2875392,192512,204800⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2002.box) (right := parent1995) (by decide +kernel) B2002.good join1995

noncomputable def parent1997 : Box := ⟨13156352,13164544,2867200,2875392,180224,204800⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := parent1993) (right := parent1996) (by decide +kernel) join1993 join1996

noncomputable def parent1998 : Box := ⟨13160448,13164544,2875392,2883584,180224,192512⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent1999 : Box := ⟨13156352,13164544,2875392,2883584,180224,192512⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := B2006.box) (right := parent1998) (by decide +kernel) B2006.good join1998

noncomputable def parent2000 : Box := ⟨13160448,13164544,2875392,2883584,192512,204800⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2001 : Box := ⟨13156352,13164544,2875392,2883584,192512,204800⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := B2009.box) (right := parent2000) (by decide +kernel) B2009.good join2000

noncomputable def parent2002 : Box := ⟨13156352,13164544,2875392,2883584,180224,204800⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'T') (left := parent1999) (right := parent2001) (by decide +kernel) join1999 join2001

noncomputable def parent2003 : Box := ⟨13156352,13164544,2867200,2883584,180224,204800⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := parent1997) (right := parent2002) (by decide +kernel) join1997 join2002

noncomputable def parent2004 : Box := ⟨13156352,13172736,2867200,2883584,180224,204800⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2003) (right := B2012.box) (by decide +kernel) join2003 B2012.good

noncomputable def parent2005 : Box := ⟨13168640,13172736,2867200,2875392,217088,229376⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2006 : Box := ⟨13164544,13172736,2867200,2875392,217088,229376⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2015.box) (right := parent2005) (by decide +kernel) B2015.good join2005

noncomputable def parent2007 : Box := ⟨13164544,13172736,2867200,2875392,204800,229376⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := B2014.box) (right := parent2006) (by decide +kernel) B2014.good join2006

noncomputable def parent2008 : Box := ⟨13164544,13168640,2875392,2883584,204800,217088⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2009 : Box := ⟨13164544,13172736,2875392,2883584,204800,217088⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2008) (right := B2020.box) (by decide +kernel) join2008 B2020.good

noncomputable def parent2010 : Box := ⟨13164544,13172736,2875392,2883584,204800,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2009) (right := B2021.box) (by decide +kernel) join2009 B2021.good

noncomputable def parent2011 : Box := ⟨13164544,13172736,2867200,2883584,204800,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2010) (by decide +kernel) join2007 join2010

noncomputable def parent2012 : Box := ⟨13156352,13172736,2867200,2883584,204800,229376⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2013.box) (right := parent2011) (by decide +kernel) B2013.good join2011

noncomputable def parent2013 : Box := ⟨13156352,13172736,2867200,2883584,180224,229376⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'T') (left := parent2004) (right := parent2012) (by decide +kernel) join2004 join2012

noncomputable def parent2014 : Box := ⟨13156352,13172736,2850816,2883584,180224,229376⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'Y') (left := parent1992) (right := parent2013) (by decide +kernel) join1992 join2013

noncomputable def parent2015 : Box := ⟨13139968,13172736,2850816,2883584,180224,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'X') (left := J30.parent1971) (right := parent2014) (by decide +kernel) J30.join1971 join2014

noncomputable def parent2016 : Box := ⟨13139968,13172736,2850816,2883584,131072,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'T') (left := J30.parent1964) (right := parent2015) (by decide +kernel) J30.join1964 join2015

noncomputable def parent2017 : Box := ⟨13139968,13172736,2818048,2883584,131072,229376⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := J28.parent1821) (right := parent2016) (by decide +kernel) J28.join1821 join2016

noncomputable def parent2018 : Box := ⟨13107200,13172736,2818048,2883584,131072,229376⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := J25.parent1609) (right := parent2017) (by decide +kernel) J25.join1609 join2017

noncomputable def parent2019 : Box := ⟨13107200,13139968,2818048,2883584,229376,327680⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2020 : Box := ⟨13156352,13172736,2818048,2834432,229376,253952⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2021 : Box := ⟨13156352,13172736,2818048,2834432,229376,278528⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := parent2020) (right := B2027.box) (by decide +kernel) join2020 B2027.good

noncomputable def parent2022 : Box := ⟨13156352,13172736,2834432,2850816,229376,253952⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'X') (left := B2028.box) (right := B2029.box) (by decide +kernel) B2028.good B2029.good

noncomputable def parent2023 : Box := ⟨13156352,13172736,2834432,2850816,229376,278528⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := parent2022) (right := B2030.box) (by decide +kernel) join2022 B2030.good

noncomputable def parent2024 : Box := ⟨13156352,13172736,2818048,2850816,229376,278528⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2021) (right := parent2023) (by decide +kernel) join2021 join2023

noncomputable def parent2025 : Box := ⟨13139968,13172736,2818048,2850816,229376,278528⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2024.box) (right := parent2024) (by decide +kernel) B2024.good join2024

noncomputable def parent2026 : Box := ⟨13139968,13172736,2818048,2850816,229376,327680⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := parent2025) (right := B2031.box) (by decide +kernel) join2025 B2031.good

noncomputable def parent2027 : Box := ⟨13156352,13172736,2850816,2867200,229376,253952⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2028 : Box := ⟨13156352,13172736,2850816,2867200,229376,278528⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := parent2027) (right := B2035.box) (by decide +kernel) join2027 B2035.good

noncomputable def parent2029 : Box := ⟨13156352,13172736,2867200,2883584,229376,253952⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2030 : Box := ⟨13156352,13172736,2867200,2883584,229376,278528⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2029) (right := B2038.box) (by decide +kernel) join2029 B2038.good

noncomputable def parent2031 : Box := ⟨13156352,13172736,2850816,2883584,229376,278528⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := parent2028) (right := parent2030) (by decide +kernel) join2028 join2030

noncomputable def parent2032 : Box := ⟨13139968,13172736,2850816,2883584,229376,278528⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := B2032.box) (right := parent2031) (by decide +kernel) B2032.good join2031

noncomputable def parent2033 : Box := ⟨13139968,13172736,2850816,2883584,229376,327680⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'T') (left := parent2032) (right := B2039.box) (by decide +kernel) join2032 B2039.good

noncomputable def parent2034 : Box := ⟨13139968,13172736,2818048,2883584,229376,327680⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2033) (by decide +kernel) join2026 join2033

noncomputable def parent2035 : Box := ⟨13107200,13172736,2818048,2883584,229376,327680⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := parent2019) (right := parent2034) (by decide +kernel) join2019 join2034

noncomputable def parent2036 : Box := ⟨13107200,13172736,2818048,2883584,131072,327680⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2018) (right := parent2035) (by decide +kernel) join2018 join2035

noncomputable def parent2037 : Box := ⟨13107200,13172736,2752512,2883584,131072,327680⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := J24.parent1571) (right := parent2036) (by decide +kernel) J24.join1571 join2036

noncomputable def parent2038 : Box := ⟨13172736,13180928,2752512,2768896,204800,229376⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2039 : Box := ⟨13172736,13189120,2752512,2768896,204800,229376⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := parent2038) (right := B2044.box) (by decide +kernel) join2038 B2044.good

noncomputable def parent2040 : Box := ⟨13172736,13189120,2752512,2768896,180224,229376⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := B2041.box) (right := parent2039) (by decide +kernel) B2041.good join2039

noncomputable def parent2041 : Box := ⟨13172736,13176832,2777088,2785280,217088,229376⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2042 : Box := ⟨13172736,13180928,2777088,2785280,217088,229376⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := parent2041) (right := B2050.box) (by decide +kernel) join2041 B2050.good

noncomputable def parent2043 : Box := ⟨13172736,13180928,2777088,2785280,204800,229376⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := B2047.box) (right := parent2042) (by decide +kernel) B2047.good join2042

noncomputable def parent2044 : Box := ⟨13172736,13180928,2768896,2785280,204800,229376⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := B2046.box) (right := parent2043) (by decide +kernel) B2046.good join2043

noncomputable def parent2045 : Box := ⟨13172736,13189120,2768896,2785280,204800,229376⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2044) (right := B2051.box) (by decide +kernel) join2044 B2051.good

noncomputable def parent2046 : Box := ⟨13172736,13189120,2768896,2785280,180224,229376⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := B2045.box) (right := parent2045) (by decide +kernel) B2045.good join2045

noncomputable def parent2047 : Box := ⟨13172736,13189120,2752512,2785280,180224,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2040) (right := parent2046) (by decide +kernel) join2040 join2046

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J31

