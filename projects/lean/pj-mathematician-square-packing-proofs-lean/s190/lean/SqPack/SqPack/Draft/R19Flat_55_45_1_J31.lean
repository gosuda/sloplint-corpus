import SqPack.Draft.R19Flat_55_45_1_G82

import SqPack.Draft.R19Flat_55_45_1_G83

import SqPack.Draft.R19Flat_55_45_1_G84

import SqPack.Draft.R19Flat_55_45_1_G85

import SqPack.Draft.R19Flat_55_45_1_J28

import SqPack.Draft.R19Flat_55_45_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J31

noncomputable def parent1984 : Box := ⟨28966912,28975104,23740416,23756800,499712,524288⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := B1991.box) (right := B1992.box) (by decide +kernel) B1991.good B1992.good

noncomputable def parent1985 : Box := ⟨28966912,28983296,23740416,23756800,499712,524288⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'X') (left := parent1984) (right := B1993.box) (by decide +kernel) join1984 B1993.good

noncomputable def parent1986 : Box := ⟨28966912,28983296,23740416,23756800,475136,524288⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := parent1985) (by decide +kernel) J30.join1983 join1985

noncomputable def parent1987 : Box := ⟨28966912,28983296,23724032,23756800,475136,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := J30.parent1982) (right := parent1986) (by decide +kernel) J30.join1982 join1986

noncomputable def parent1988 : Box := ⟨28983296,28999680,23724032,23740416,499712,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1995.box) (right := B1996.box) (by decide +kernel) B1995.good B1996.good

noncomputable def parent1989 : Box := ⟨28983296,28999680,23724032,23740416,475136,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1994.box) (right := parent1988) (by decide +kernel) B1994.good join1988

noncomputable def parent1990 : Box := ⟨28983296,28999680,23740416,23756800,499712,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1998.box) (right := B1999.box) (by decide +kernel) B1998.good B1999.good

noncomputable def parent1991 : Box := ⟨28983296,28999680,23740416,23756800,475136,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := B1997.box) (right := parent1990) (by decide +kernel) B1997.good join1990

noncomputable def parent1992 : Box := ⟨28983296,28999680,23724032,23756800,475136,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := parent1989) (right := parent1991) (by decide +kernel) join1989 join1991

noncomputable def parent1993 : Box := ⟨28966912,28999680,23724032,23756800,475136,524288⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := parent1987) (right := parent1992) (by decide +kernel) join1987 join1992

noncomputable def parent1994 : Box := ⟨28966912,28999680,23724032,23756800,425984,524288⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'T') (left := J30.parent1978) (right := parent1993) (by decide +kernel) J30.join1978 join1993

noncomputable def parent1995 : Box := ⟨28966912,28999680,23724032,23789568,425984,524288⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := parent1994) (right := B2000.box) (by decide +kernel) join1994 B2000.good

noncomputable def parent1996 : Box := ⟨28966912,29032448,23724032,23789568,425984,524288⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := parent1995) (right := B2001.box) (by decide +kernel) join1995 B2001.good

noncomputable def parent1997 : Box := ⟨28966912,29032448,23724032,23789568,327680,524288⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B1977.box) (right := parent1996) (by decide +kernel) B1977.good join1996

noncomputable def parent1998 : Box := ⟨28966912,29032448,23724032,23855104,327680,524288⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1997) (right := B2002.box) (by decide +kernel) join1997 B2002.good

noncomputable def parent1999 : Box := ⟨28966912,29097984,23724032,23855104,327680,524288⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1998) (right := B2003.box) (by decide +kernel) join1998 B2003.good

noncomputable def parent2000 : Box := ⟨28966912,29097984,23724032,23855104,131072,524288⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := B1976.box) (right := parent1999) (by decide +kernel) B1976.good join1999

noncomputable def parent2001 : Box := ⟨28966912,29097984,23592960,23855104,131072,524288⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'Y') (left := J30.parent1973) (right := parent2000) (by decide +kernel) J30.join1973 join2000

noncomputable def parent2002 : Box := ⟨28835840,29097984,23592960,23855104,131072,524288⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'X') (left := J28.parent1793) (right := parent2001) (by decide +kernel) J28.join1793 join2001

noncomputable def parent2003 : Box := ⟨28835840,28868608,23855104,23887872,131072,180224⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := B2004.box) (right := B2005.box) (by decide +kernel) B2004.good B2005.good

noncomputable def parent2004 : Box := ⟨28835840,28868608,23855104,23887872,131072,229376⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'T') (left := parent2003) (right := B2006.box) (by decide +kernel) join2003 B2006.good

noncomputable def parent2005 : Box := ⟨28835840,28868608,23887872,23920640,131072,180224⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2006 : Box := ⟨28835840,28868608,23887872,23920640,131072,229376⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2005) (right := B2009.box) (by decide +kernel) join2005 B2009.good

noncomputable def parent2007 : Box := ⟨28835840,28868608,23855104,23920640,131072,229376⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := parent2004) (right := parent2006) (by decide +kernel) join2004 join2006

noncomputable def parent2008 : Box := ⟨28868608,28884992,23855104,23887872,131072,180224⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'Y') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2009 : Box := ⟨28868608,28901376,23855104,23887872,131072,180224⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := parent2008) (right := B2012.box) (by decide +kernel) join2008 B2012.good

noncomputable def parent2010 : Box := ⟨28868608,28901376,23855104,23887872,180224,229376⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2013.box) (right := B2014.box) (by decide +kernel) B2013.good B2014.good

noncomputable def parent2011 : Box := ⟨28868608,28901376,23855104,23887872,131072,229376⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'T') (left := parent2009) (right := parent2010) (by decide +kernel) join2009 join2010

noncomputable def parent2012 : Box := ⟨28868608,28901376,23887872,23920640,131072,180224⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2013 : Box := ⟨28868608,28901376,23887872,23920640,180224,229376⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2014 : Box := ⟨28868608,28901376,23887872,23920640,131072,229376⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨28868608,28901376,23855104,23920640,131072,229376⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2011) (right := parent2014) (by decide +kernel) join2011 join2014

noncomputable def parent2016 : Box := ⟨28835840,28901376,23855104,23920640,131072,229376⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := parent2007) (right := parent2015) (by decide +kernel) join2007 join2015

noncomputable def parent2017 : Box := ⟨28868608,28901376,23855104,23920640,229376,327680⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'Y') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2018 : Box := ⟨28835840,28901376,23855104,23920640,229376,327680⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2019.box) (right := parent2017) (by decide +kernel) B2019.good join2017

noncomputable def parent2019 : Box := ⟨28835840,28901376,23855104,23920640,131072,327680⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2018) (by decide +kernel) join2016 join2018

noncomputable def parent2020 : Box := ⟨28852224,28868608,23920640,23953408,131072,180224⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'Y') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2021 : Box := ⟨28835840,28868608,23920640,23953408,131072,180224⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'X') (left := B2022.box) (right := parent2020) (by decide +kernel) B2022.good join2020

noncomputable def parent2022 : Box := ⟨28835840,28868608,23920640,23953408,131072,229376⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := parent2021) (right := B2025.box) (by decide +kernel) join2021 B2025.good

noncomputable def parent2023 : Box := ⟨28835840,28868608,23953408,23986176,131072,229376⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'T') (left := B2026.box) (right := B2027.box) (by decide +kernel) B2026.good B2027.good

noncomputable def parent2024 : Box := ⟨28835840,28868608,23920640,23986176,131072,229376⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2023) (by decide +kernel) join2022 join2023

noncomputable def parent2025 : Box := ⟨28868608,28901376,23920640,23953408,180224,229376⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2026 : Box := ⟨28868608,28901376,23920640,23953408,131072,229376⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'T') (left := B2028.box) (right := parent2025) (by decide +kernel) B2028.good join2025

noncomputable def parent2027 : Box := ⟨28868608,28901376,23953408,23986176,131072,229376⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2028 : Box := ⟨28868608,28901376,23920640,23986176,131072,229376⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := parent2026) (right := parent2027) (by decide +kernel) join2026 join2027

noncomputable def parent2029 : Box := ⟨28835840,28901376,23920640,23986176,131072,229376⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2024) (right := parent2028) (by decide +kernel) join2024 join2028

noncomputable def parent2030 : Box := ⟨28835840,28901376,23920640,23986176,229376,327680⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2031 : Box := ⟨28835840,28901376,23920640,23986176,131072,327680⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'T') (left := parent2029) (right := parent2030) (by decide +kernel) join2029 join2030

noncomputable def parent2032 : Box := ⟨28835840,28901376,23855104,23986176,131072,327680⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := parent2019) (right := parent2031) (by decide +kernel) join2019 join2031

noncomputable def parent2033 : Box := ⟨28901376,28934144,23855104,23920640,229376,327680⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'Y') (left := B2036.box) (right := B2037.box) (by decide +kernel) B2036.good B2037.good

noncomputable def parent2034 : Box := ⟨28901376,28966912,23855104,23920640,229376,327680⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'X') (left := parent2033) (right := B2038.box) (by decide +kernel) join2033 B2038.good

noncomputable def parent2035 : Box := ⟨28901376,28966912,23855104,23920640,131072,327680⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'T') (left := B2035.box) (right := parent2034) (by decide +kernel) B2035.good join2034

noncomputable def parent2036 : Box := ⟨28901376,28966912,23855104,23986176,131072,327680⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'Y') (left := parent2035) (right := B2039.box) (by decide +kernel) join2035 B2039.good

noncomputable def parent2037 : Box := ⟨28835840,28966912,23855104,23986176,131072,327680⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'X') (left := parent2032) (right := parent2036) (by decide +kernel) join2032 join2036

noncomputable def parent2038 : Box := ⟨28835840,28901376,23855104,23986176,327680,524288⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2039 : Box := ⟨28901376,28966912,23855104,23920640,327680,425984⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2042.box) (right := B2043.box) (by decide +kernel) B2042.good B2043.good

noncomputable def parent2040 : Box := ⟨28901376,28966912,23855104,23920640,425984,524288⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'X') (left := B2044.box) (right := B2045.box) (by decide +kernel) B2044.good B2045.good

noncomputable def parent2041 : Box := ⟨28901376,28966912,23855104,23920640,327680,524288⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'T') (left := parent2039) (right := parent2040) (by decide +kernel) join2039 join2040

noncomputable def parent2042 : Box := ⟨28901376,28966912,23920640,23986176,327680,425984⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2043 : Box := ⟨28901376,28966912,23920640,23986176,327680,524288⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'T') (left := parent2042) (right := B2048.box) (by decide +kernel) join2042 B2048.good

noncomputable def parent2044 : Box := ⟨28901376,28966912,23855104,23986176,327680,524288⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'Y') (left := parent2041) (right := parent2043) (by decide +kernel) join2041 join2043

noncomputable def parent2045 : Box := ⟨28835840,28966912,23855104,23986176,327680,524288⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := parent2038) (right := parent2044) (by decide +kernel) join2038 join2044

noncomputable def parent2046 : Box := ⟨28835840,28966912,23855104,23986176,131072,524288⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'T') (left := parent2037) (right := parent2045) (by decide +kernel) join2037 join2045

noncomputable def parent2047 : Box := ⟨28835840,28868608,23986176,24018944,131072,229376⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J31

