import SqPack.Draft.R19Flat_63_68_4_G82

import SqPack.Draft.R19Flat_63_68_4_G83

import SqPack.Draft.R19Flat_63_68_4_G84

import SqPack.Draft.R19Flat_63_68_4_G85

import SqPack.Draft.R19Flat_63_68_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J31

noncomputable def parent1984 : Box := ⟨33488896,33554432,35979264,36044800,6258688,6356992⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1988.box) (right := J30.parent1983) (by decide +kernel) B1988.good J30.join1983

noncomputable def parent1985 : Box := ⟨33488896,33554432,35979264,36044800,6160384,6356992⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := J30.parent1979) (right := parent1984) (by decide +kernel) J30.join1979 join1984

noncomputable def parent1986 : Box := ⟨33488896,33554432,35913728,36044800,6160384,6356992⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := J30.parent1977) (right := parent1985) (by decide +kernel) J30.join1977 join1985

noncomputable def parent1987 : Box := ⟨33423360,33554432,35913728,36044800,6160384,6356992⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := J30.parent1941) (right := parent1986) (by decide +kernel) J30.join1941 join1986

noncomputable def parent1988 : Box := ⟨33456128,33488896,35913728,35946496,6406144,6455296⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1989 : Box := ⟨33456128,33488896,35913728,35946496,6356992,6455296⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := B1995.box) (right := parent1988) (by decide +kernel) B1995.good join1988

noncomputable def parent1990 : Box := ⟨33456128,33488896,35913728,35979264,6356992,6455296⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := parent1989) (right := B1998.box) (by decide +kernel) join1989 B1998.good

noncomputable def parent1991 : Box := ⟨33423360,33488896,35913728,35979264,6356992,6455296⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1994.box) (right := parent1990) (by decide +kernel) B1994.good join1990

noncomputable def parent1992 : Box := ⟨33423360,33456128,35913728,35946496,6504448,6553600⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := B2000.box) (right := B2001.box) (by decide +kernel) B2000.good B2001.good

noncomputable def parent1993 : Box := ⟨33423360,33456128,35913728,35946496,6455296,6553600⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'T') (left := B1999.box) (right := parent1992) (by decide +kernel) B1999.good join1992

noncomputable def parent1994 : Box := ⟨33423360,33456128,35913728,35979264,6455296,6553600⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'Y') (left := parent1993) (right := B2002.box) (by decide +kernel) join1993 B2002.good

noncomputable def parent1995 : Box := ⟨33456128,33488896,35913728,35946496,6455296,6553600⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'T') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1996 : Box := ⟨33456128,33488896,35946496,35979264,6504448,6553600⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'X') (left := B2006.box) (right := B2007.box) (by decide +kernel) B2006.good B2007.good

noncomputable def parent1997 : Box := ⟨33456128,33488896,35946496,35979264,6455296,6553600⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'T') (left := B2005.box) (right := parent1996) (by decide +kernel) B2005.good join1996

noncomputable def parent1998 : Box := ⟨33456128,33488896,35913728,35979264,6455296,6553600⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'Y') (left := parent1995) (right := parent1997) (by decide +kernel) join1995 join1997

noncomputable def parent1999 : Box := ⟨33423360,33488896,35913728,35979264,6455296,6553600⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'X') (left := parent1994) (right := parent1998) (by decide +kernel) join1994 join1998

noncomputable def parent2000 : Box := ⟨33423360,33488896,35913728,35979264,6356992,6553600⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'T') (left := parent1991) (right := parent1999) (by decide +kernel) join1991 join1999

noncomputable def parent2001 : Box := ⟨33423360,33488896,35979264,36044800,6356992,6553600⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := B2008.box) (right := B2009.box) (by decide +kernel) B2008.good B2009.good

noncomputable def parent2002 : Box := ⟨33423360,33488896,35913728,36044800,6356992,6553600⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := parent2000) (right := parent2001) (by decide +kernel) join2000 join2001

noncomputable def parent2003 : Box := ⟨33488896,33521664,35913728,35946496,6356992,6406144⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'X') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2004 : Box := ⟨33488896,33521664,35913728,35946496,6406144,6455296⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2005 : Box := ⟨33488896,33521664,35913728,35946496,6356992,6455296⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'T') (left := parent2003) (right := parent2004) (by decide +kernel) join2003 join2004

noncomputable def parent2006 : Box := ⟨33488896,33521664,35946496,35979264,6356992,6406144⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'X') (left := B2014.box) (right := B2015.box) (by decide +kernel) B2014.good B2015.good

noncomputable def parent2007 : Box := ⟨33488896,33521664,35946496,35979264,6406144,6455296⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'X') (left := B2016.box) (right := B2017.box) (by decide +kernel) B2016.good B2017.good

noncomputable def parent2008 : Box := ⟨33488896,33521664,35946496,35979264,6356992,6455296⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'T') (left := parent2006) (right := parent2007) (by decide +kernel) join2006 join2007

noncomputable def parent2009 : Box := ⟨33488896,33521664,35913728,35979264,6356992,6455296⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'Y') (left := parent2005) (right := parent2008) (by decide +kernel) join2005 join2008

noncomputable def parent2010 : Box := ⟨33521664,33554432,35913728,35946496,6356992,6406144⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'X') (left := B2018.box) (right := B2019.box) (by decide +kernel) B2018.good B2019.good

noncomputable def parent2011 : Box := ⟨33521664,33554432,35913728,35946496,6406144,6455296⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2012 : Box := ⟨33521664,33554432,35913728,35946496,6356992,6455296⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'T') (left := parent2010) (right := parent2011) (by decide +kernel) join2010 join2011

noncomputable def parent2013 : Box := ⟨33521664,33554432,35946496,35979264,6356992,6406144⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2022.box) (right := B2023.box) (by decide +kernel) B2022.good B2023.good

noncomputable def parent2014 : Box := ⟨33521664,33554432,35946496,35979264,6406144,6455296⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'X') (left := B2024.box) (right := B2025.box) (by decide +kernel) B2024.good B2025.good

noncomputable def parent2015 : Box := ⟨33521664,33554432,35946496,35979264,6356992,6455296⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'T') (left := parent2013) (right := parent2014) (by decide +kernel) join2013 join2014

noncomputable def parent2016 : Box := ⟨33521664,33554432,35913728,35979264,6356992,6455296⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'Y') (left := parent2012) (right := parent2015) (by decide +kernel) join2012 join2015

noncomputable def parent2017 : Box := ⟨33488896,33554432,35913728,35979264,6356992,6455296⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := parent2009) (right := parent2016) (by decide +kernel) join2009 join2016

noncomputable def parent2018 : Box := ⟨33488896,33521664,35946496,35979264,6455296,6504448⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'X') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2019 : Box := ⟨33488896,33521664,35946496,35979264,6504448,6553600⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'X') (left := B2029.box) (right := B2030.box) (by decide +kernel) B2029.good B2030.good

noncomputable def parent2020 : Box := ⟨33488896,33521664,35946496,35979264,6455296,6553600⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'T') (left := parent2018) (right := parent2019) (by decide +kernel) join2018 join2019

noncomputable def parent2021 : Box := ⟨33488896,33521664,35913728,35979264,6455296,6553600⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'Y') (left := B2026.box) (right := parent2020) (by decide +kernel) B2026.good join2020

noncomputable def parent2022 : Box := ⟨33521664,33554432,35913728,35946496,6455296,6553600⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'T') (left := B2031.box) (right := B2032.box) (by decide +kernel) B2031.good B2032.good

noncomputable def parent2023 : Box := ⟨33521664,33554432,35946496,35979264,6455296,6504448⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2033.box) (right := B2034.box) (by decide +kernel) B2033.good B2034.good

noncomputable def parent2024 : Box := ⟨33521664,33554432,35946496,35979264,6504448,6553600⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2025 : Box := ⟨33521664,33554432,35946496,35979264,6455296,6553600⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨33521664,33554432,35913728,35979264,6455296,6553600⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2022) (right := parent2025) (by decide +kernel) join2022 join2025

noncomputable def parent2027 : Box := ⟨33488896,33554432,35913728,35979264,6455296,6553600⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'X') (left := parent2021) (right := parent2026) (by decide +kernel) join2021 join2026

noncomputable def parent2028 : Box := ⟨33488896,33554432,35913728,35979264,6356992,6553600⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'T') (left := parent2017) (right := parent2027) (by decide +kernel) join2017 join2027

noncomputable def parent2029 : Box := ⟨33488896,33521664,35979264,36044800,6356992,6455296⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'Y') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2030 : Box := ⟨33538048,33554432,35979264,36012032,6356992,6406144⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := B2041.box) (by decide +kernel) B2040.good B2041.good

noncomputable def parent2031 : Box := ⟨33521664,33554432,35979264,36012032,6356992,6406144⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'X') (left := B2039.box) (right := parent2030) (by decide +kernel) B2039.good join2030

noncomputable def parent2032 : Box := ⟨33538048,33554432,35979264,36012032,6406144,6455296⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'Y') (left := B2043.box) (right := B2044.box) (by decide +kernel) B2043.good B2044.good

noncomputable def parent2033 : Box := ⟨33521664,33554432,35979264,36012032,6406144,6455296⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2042.box) (right := parent2032) (by decide +kernel) B2042.good join2032

noncomputable def parent2034 : Box := ⟨33521664,33554432,35979264,36012032,6356992,6455296⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := parent2031) (right := parent2033) (by decide +kernel) join2031 join2033

noncomputable def parent2035 : Box := ⟨33521664,33554432,36012032,36044800,6406144,6455296⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2046.box) (right := B2047.box) (by decide +kernel) B2046.good B2047.good

noncomputable def parent2036 : Box := ⟨33521664,33554432,36012032,36044800,6356992,6455296⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := B2045.box) (right := parent2035) (by decide +kernel) B2045.good join2035

noncomputable def parent2037 : Box := ⟨33521664,33554432,35979264,36044800,6356992,6455296⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := parent2034) (right := parent2036) (by decide +kernel) join2034 join2036

noncomputable def parent2038 : Box := ⟨33488896,33554432,35979264,36044800,6356992,6455296⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := parent2029) (right := parent2037) (by decide +kernel) join2029 join2037

noncomputable def parent2039 : Box := ⟨33488896,33521664,35979264,36012032,6504448,6553600⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'X') (left := B2049.box) (right := B2050.box) (by decide +kernel) B2049.good B2050.good

noncomputable def parent2040 : Box := ⟨33488896,33521664,35979264,36012032,6455296,6553600⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'T') (left := B2048.box) (right := parent2039) (by decide +kernel) B2048.good join2039

noncomputable def parent2041 : Box := ⟨33488896,33521664,35979264,36044800,6455296,6553600⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'Y') (left := parent2040) (right := B2051.box) (by decide +kernel) join2040 B2051.good

noncomputable def parent2042 : Box := ⟨33521664,33554432,35979264,36012032,6455296,6504448⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

noncomputable def parent2043 : Box := ⟨33521664,33554432,35979264,36012032,6504448,6553600⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'X') (left := B2054.box) (right := B2055.box) (by decide +kernel) B2054.good B2055.good

noncomputable def parent2044 : Box := ⟨33521664,33554432,35979264,36012032,6455296,6553600⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'T') (left := parent2042) (right := parent2043) (by decide +kernel) join2042 join2043

noncomputable def parent2045 : Box := ⟨33521664,33554432,36012032,36044800,6455296,6504448⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'X') (left := B2056.box) (right := B2057.box) (by decide +kernel) B2056.good B2057.good

noncomputable def parent2046 : Box := ⟨33521664,33554432,36012032,36044800,6504448,6553600⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'X') (left := B2058.box) (right := B2059.box) (by decide +kernel) B2058.good B2059.good

noncomputable def parent2047 : Box := ⟨33521664,33554432,36012032,36044800,6455296,6553600⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'T') (left := parent2045) (right := parent2046) (by decide +kernel) join2045 join2046

#print axioms join2047

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J31

