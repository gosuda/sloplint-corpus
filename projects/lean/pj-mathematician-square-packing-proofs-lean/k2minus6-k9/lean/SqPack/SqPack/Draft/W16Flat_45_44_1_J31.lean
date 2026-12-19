import SqPack.Draft.W16Flat_45_44_1_G82

import SqPack.Draft.W16Flat_45_44_1_G83

import SqPack.Draft.W16Flat_45_44_1_G84

import SqPack.Draft.W16Flat_45_44_1_G85

import SqPack.Draft.W16Flat_45_44_1_J0

import SqPack.Draft.W16Flat_45_44_1_J29

import SqPack.Draft.W16Flat_45_44_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J31

noncomputable def parent1984 : Box := ⟨23724032,23740416,23461888,23478272,425984,475136⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := B1988.box) (right := J30.parent1983) (by decide +kernel) B1988.good J30.join1983

noncomputable def parent1985 : Box := ⟨23724032,23740416,23478272,23494656,450560,475136⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1986 : Box := ⟨23724032,23740416,23478272,23494656,425984,475136⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := B1991.box) (right := parent1985) (by decide +kernel) B1991.good join1985

noncomputable def parent1987 : Box := ⟨23724032,23740416,23461888,23494656,425984,475136⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := parent1984) (right := parent1986) (by decide +kernel) join1984 join1986

noncomputable def parent1988 : Box := ⟨23724032,23756800,23461888,23494656,425984,475136⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1987) (right := B1994.box) (by decide +kernel) join1987 B1994.good

noncomputable def parent1989 : Box := ⟨23724032,23740416,23461888,23478272,475136,499712⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1990 : Box := ⟨23724032,23740416,23461888,23478272,499712,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1997.box) (right := B1998.box) (by decide +kernel) B1997.good B1998.good

noncomputable def parent1991 : Box := ⟨23724032,23740416,23461888,23478272,475136,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1989) (right := parent1990) (by decide +kernel) join1989 join1990

noncomputable def parent1992 : Box := ⟨23724032,23740416,23478272,23494656,475136,499712⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1993 : Box := ⟨23724032,23740416,23478272,23494656,475136,524288⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := parent1992) (right := B2001.box) (by decide +kernel) join1992 B2001.good

noncomputable def parent1994 : Box := ⟨23724032,23740416,23461888,23494656,475136,524288⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1993) (by decide +kernel) join1991 join1993

noncomputable def parent1995 : Box := ⟨23740416,23756800,23461888,23478272,499712,524288⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'X') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1996 : Box := ⟨23740416,23756800,23461888,23478272,475136,524288⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'T') (left := B2002.box) (right := parent1995) (by decide +kernel) B2002.good join1995

noncomputable def parent1997 : Box := ⟨23740416,23756800,23461888,23494656,475136,524288⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'Y') (left := parent1996) (right := B2005.box) (by decide +kernel) join1996 B2005.good

noncomputable def parent1998 : Box := ⟨23724032,23756800,23461888,23494656,475136,524288⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'X') (left := parent1994) (right := parent1997) (by decide +kernel) join1994 join1997

noncomputable def parent1999 : Box := ⟨23724032,23756800,23461888,23494656,425984,524288⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'T') (left := parent1988) (right := parent1998) (by decide +kernel) join1988 join1998

noncomputable def parent2000 : Box := ⟨23724032,23740416,23494656,23527424,425984,475136⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'Y') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent2001 : Box := ⟨23724032,23756800,23494656,23527424,425984,475136⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'X') (left := parent2000) (right := B2008.box) (by decide +kernel) join2000 B2008.good

noncomputable def parent2002 : Box := ⟨23724032,23740416,23494656,23527424,475136,524288⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := B2009.box) (right := B2010.box) (by decide +kernel) B2009.good B2010.good

noncomputable def parent2003 : Box := ⟨23724032,23756800,23494656,23527424,475136,524288⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := parent2002) (right := B2011.box) (by decide +kernel) join2002 B2011.good

noncomputable def parent2004 : Box := ⟨23724032,23756800,23494656,23527424,425984,524288⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2001) (right := parent2003) (by decide +kernel) join2001 join2003

noncomputable def parent2005 : Box := ⟨23724032,23756800,23461888,23527424,425984,524288⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'Y') (left := parent1999) (right := parent2004) (by decide +kernel) join1999 join2004

noncomputable def parent2006 : Box := ⟨23724032,23789568,23461888,23527424,425984,524288⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := parent2005) (right := B2012.box) (by decide +kernel) join2005 B2012.good

noncomputable def parent2007 : Box := ⟨23724032,23789568,23461888,23527424,327680,524288⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'T') (left := J30.parent1982) (right := parent2006) (by decide +kernel) J30.join1982 join2006

noncomputable def parent2008 : Box := ⟨23724032,23756800,23527424,23560192,425984,524288⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2009 : Box := ⟨23724032,23756800,23527424,23592960,425984,524288⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2008) (right := B2016.box) (by decide +kernel) join2008 B2016.good

noncomputable def parent2010 : Box := ⟨23724032,23789568,23527424,23592960,425984,524288⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := parent2009) (right := B2017.box) (by decide +kernel) join2009 B2017.good

noncomputable def parent2011 : Box := ⟨23724032,23789568,23527424,23592960,327680,524288⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := B2013.box) (right := parent2010) (by decide +kernel) B2013.good join2010

noncomputable def parent2012 : Box := ⟨23724032,23789568,23461888,23592960,327680,524288⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'Y') (left := parent2007) (right := parent2011) (by decide +kernel) join2007 join2011

noncomputable def parent2013 : Box := ⟨23789568,23855104,23461888,23527424,327680,425984⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2014 : Box := ⟨23789568,23855104,23461888,23527424,327680,524288⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2013) (right := B2020.box) (by decide +kernel) join2013 B2020.good

noncomputable def parent2015 : Box := ⟨23789568,23855104,23461888,23592960,327680,524288⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2014) (right := B2021.box) (by decide +kernel) join2014 B2021.good

noncomputable def parent2016 : Box := ⟨23724032,23855104,23461888,23592960,327680,524288⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2012) (right := parent2015) (by decide +kernel) join2012 join2015

noncomputable def parent2017 : Box := ⟨23724032,23855104,23461888,23592960,131072,524288⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'T') (left := J30.parent1980) (right := parent2016) (by decide +kernel) J30.join1980 join2016

noncomputable def parent2018 : Box := ⟨23724032,23855104,23330816,23592960,131072,524288⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'Y') (left := J29.parent1917) (right := parent2017) (by decide +kernel) J29.join1917 join2017

noncomputable def parent2019 : Box := ⟨23592960,23855104,23330816,23592960,131072,524288⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := J29.parent1873) (right := parent2018) (by decide +kernel) J29.join1873 join2018

noncomputable def parent2020 : Box := ⟨23592960,23855104,23068672,23592960,131072,524288⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent2019) (by decide +kernel) J0.join52 join2019

noncomputable def parent2021 : Box := ⟨23855104,23887872,23494656,23527424,229376,327680⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2022 : Box := ⟨23855104,23887872,23461888,23527424,229376,327680⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2025.box) (right := parent2021) (by decide +kernel) B2025.good join2021

noncomputable def parent2023 : Box := ⟨23855104,23920640,23461888,23527424,229376,327680⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := parent2022) (right := B2028.box) (by decide +kernel) join2022 B2028.good

noncomputable def parent2024 : Box := ⟨23855104,23920640,23461888,23527424,131072,327680⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'T') (left := B2024.box) (right := parent2023) (by decide +kernel) B2024.good join2023

noncomputable def parent2025 : Box := ⟨23855104,23871488,23527424,23560192,131072,180224⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'Y') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2026 : Box := ⟨23871488,23887872,23527424,23560192,131072,180224⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2027 : Box := ⟨23855104,23887872,23527424,23560192,131072,180224⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2025) (right := parent2026) (by decide +kernel) join2025 join2026

noncomputable def parent2028 : Box := ⟨23855104,23887872,23527424,23560192,180224,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2029 : Box := ⟨23855104,23887872,23527424,23560192,131072,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'T') (left := parent2027) (right := parent2028) (by decide +kernel) join2027 join2028

noncomputable def parent2030 : Box := ⟨23855104,23887872,23560192,23592960,131072,180224⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2031 : Box := ⟨23855104,23887872,23560192,23592960,131072,229376⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2030) (right := B2037.box) (by decide +kernel) join2030 B2037.good

noncomputable def parent2032 : Box := ⟨23855104,23887872,23527424,23592960,131072,229376⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2029) (right := parent2031) (by decide +kernel) join2029 join2031

noncomputable def parent2033 : Box := ⟨23887872,23920640,23527424,23560192,131072,180224⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2038.box) (right := B2039.box) (by decide +kernel) B2038.good B2039.good

noncomputable def parent2034 : Box := ⟨23887872,23920640,23527424,23560192,180224,229376⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2035 : Box := ⟨23887872,23920640,23527424,23560192,131072,229376⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := parent2033) (right := parent2034) (by decide +kernel) join2033 join2034

noncomputable def parent2036 : Box := ⟨23887872,23920640,23560192,23592960,131072,229376⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2037 : Box := ⟨23887872,23920640,23527424,23592960,131072,229376⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2035) (right := parent2036) (by decide +kernel) join2035 join2036

noncomputable def parent2038 : Box := ⟨23855104,23920640,23527424,23592960,131072,229376⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := parent2032) (right := parent2037) (by decide +kernel) join2032 join2037

noncomputable def parent2039 : Box := ⟨23855104,23920640,23527424,23592960,229376,327680⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2040 : Box := ⟨23855104,23920640,23527424,23592960,131072,327680⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := parent2038) (right := parent2039) (by decide +kernel) join2038 join2039

noncomputable def parent2041 : Box := ⟨23855104,23920640,23461888,23592960,131072,327680⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2024) (right := parent2040) (by decide +kernel) join2024 join2040

noncomputable def parent2042 : Box := ⟨23920640,23986176,23461888,23527424,229376,327680⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2047.box) (right := B2048.box) (by decide +kernel) B2047.good B2048.good

noncomputable def parent2043 : Box := ⟨23920640,23986176,23461888,23527424,131072,327680⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := B2046.box) (right := parent2042) (by decide +kernel) B2046.good join2042

noncomputable def parent2044 : Box := ⟨23920640,23953408,23527424,23560192,131072,180224⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2045 : Box := ⟨23920640,23953408,23527424,23560192,131072,229376⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2044) (right := B2051.box) (by decide +kernel) join2044 B2051.good

noncomputable def parent2046 : Box := ⟨23920640,23953408,23560192,23592960,131072,229376⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2047 : Box := ⟨23920640,23953408,23527424,23592960,131072,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'Y') (left := parent2045) (right := parent2046) (by decide +kernel) join2045 join2046

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J31

