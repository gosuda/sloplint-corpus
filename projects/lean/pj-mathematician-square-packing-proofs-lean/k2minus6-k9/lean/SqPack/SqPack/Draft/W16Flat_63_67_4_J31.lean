import SqPack.Draft.W16Flat_63_67_4_G82

import SqPack.Draft.W16Flat_63_67_4_G83

import SqPack.Draft.W16Flat_63_67_4_G84

import SqPack.Draft.W16Flat_63_67_4_G85

import SqPack.Draft.W16Flat_63_67_4_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J31

noncomputable def parent1984 : Box := ⟨33292288,33300480,35307520,35323904,4440064,4464640⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'Y') (left := B1990.box) (right := B1991.box) (by decide +kernel) B1990.good B1991.good

noncomputable def parent1985 : Box := ⟨33300480,33308672,35307520,35323904,4440064,4464640⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1986 : Box := ⟨33292288,33308672,35307520,35323904,4440064,4464640⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := parent1984) (right := parent1985) (by decide +kernel) join1984 join1985

noncomputable def parent1987 : Box := ⟨33292288,33308672,35307520,35323904,4464640,4489216⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := B1994.box) (right := B1995.box) (by decide +kernel) B1994.good B1995.good

noncomputable def parent1988 : Box := ⟨33292288,33308672,35307520,35323904,4440064,4489216⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent1987) (by decide +kernel) join1986 join1987

noncomputable def parent1989 : Box := ⟨33292288,33308672,35291136,35323904,4440064,4489216⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := B1989.box) (right := parent1988) (by decide +kernel) B1989.good join1988

noncomputable def parent1990 : Box := ⟨33308672,33325056,35291136,35307520,4440064,4464640⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := B1996.box) (right := B1997.box) (by decide +kernel) B1996.good B1997.good

noncomputable def parent1991 : Box := ⟨33308672,33325056,35291136,35307520,4440064,4489216⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'T') (left := parent1990) (right := B1998.box) (by decide +kernel) join1990 B1998.good

noncomputable def parent1992 : Box := ⟨33308672,33316864,35307520,35323904,4440064,4464640⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := B1999.box) (right := B2000.box) (by decide +kernel) B1999.good B2000.good

noncomputable def parent1993 : Box := ⟨33316864,33325056,35307520,35323904,4440064,4464640⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'Y') (left := B2001.box) (right := B2002.box) (by decide +kernel) B2001.good B2002.good

noncomputable def parent1994 : Box := ⟨33308672,33325056,35307520,35323904,4440064,4464640⟩
theorem join1994 : RootGood parent1994 := RootGood.of_split (code := 'X') (left := parent1992) (right := parent1993) (by decide +kernel) join1992 join1993

noncomputable def parent1995 : Box := ⟨33308672,33316864,35307520,35323904,4464640,4489216⟩
theorem join1995 : RootGood parent1995 := RootGood.of_split (code := 'Y') (left := B2003.box) (right := B2004.box) (by decide +kernel) B2003.good B2004.good

noncomputable def parent1996 : Box := ⟨33316864,33325056,35307520,35323904,4464640,4489216⟩
theorem join1996 : RootGood parent1996 := RootGood.of_split (code := 'Y') (left := B2005.box) (right := B2006.box) (by decide +kernel) B2005.good B2006.good

noncomputable def parent1997 : Box := ⟨33308672,33325056,35307520,35323904,4464640,4489216⟩
theorem join1997 : RootGood parent1997 := RootGood.of_split (code := 'X') (left := parent1995) (right := parent1996) (by decide +kernel) join1995 join1996

noncomputable def parent1998 : Box := ⟨33308672,33325056,35307520,35323904,4440064,4489216⟩
theorem join1998 : RootGood parent1998 := RootGood.of_split (code := 'T') (left := parent1994) (right := parent1997) (by decide +kernel) join1994 join1997

noncomputable def parent1999 : Box := ⟨33308672,33325056,35291136,35323904,4440064,4489216⟩
theorem join1999 : RootGood parent1999 := RootGood.of_split (code := 'Y') (left := parent1991) (right := parent1998) (by decide +kernel) join1991 join1998

noncomputable def parent2000 : Box := ⟨33292288,33325056,35291136,35323904,4440064,4489216⟩
theorem join2000 : RootGood parent2000 := RootGood.of_split (code := 'X') (left := parent1989) (right := parent1999) (by decide +kernel) join1989 join1999

noncomputable def parent2001 : Box := ⟨33292288,33325056,35291136,35323904,4390912,4489216⟩
theorem join2001 : RootGood parent2001 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := parent2000) (by decide +kernel) J30.join1983 join2000

noncomputable def parent2002 : Box := ⟨33292288,33325056,35258368,35323904,4390912,4489216⟩
theorem join2002 : RootGood parent2002 := RootGood.of_split (code := 'Y') (left := J30.parent1938) (right := parent2001) (by decide +kernel) J30.join1938 join2001

noncomputable def parent2003 : Box := ⟨33325056,33341440,35258368,35291136,4390912,4440064⟩
theorem join2003 : RootGood parent2003 := RootGood.of_split (code := 'Y') (left := B2007.box) (right := B2008.box) (by decide +kernel) B2007.good B2008.good

noncomputable def parent2004 : Box := ⟨33325056,33357824,35258368,35291136,4390912,4440064⟩
theorem join2004 : RootGood parent2004 := RootGood.of_split (code := 'X') (left := parent2003) (right := B2009.box) (by decide +kernel) join2003 B2009.good

noncomputable def parent2005 : Box := ⟨33325056,33357824,35258368,35291136,4440064,4489216⟩
theorem join2005 : RootGood parent2005 := RootGood.of_split (code := 'X') (left := B2010.box) (right := B2011.box) (by decide +kernel) B2010.good B2011.good

noncomputable def parent2006 : Box := ⟨33325056,33357824,35258368,35291136,4390912,4489216⟩
theorem join2006 : RootGood parent2006 := RootGood.of_split (code := 'T') (left := parent2004) (right := parent2005) (by decide +kernel) join2004 join2005

noncomputable def parent2007 : Box := ⟨33325056,33333248,35291136,35307520,4390912,4415488⟩
theorem join2007 : RootGood parent2007 := RootGood.of_split (code := 'Y') (left := B2012.box) (right := B2013.box) (by decide +kernel) B2012.good B2013.good

noncomputable def parent2008 : Box := ⟨33325056,33341440,35291136,35307520,4390912,4415488⟩
theorem join2008 : RootGood parent2008 := RootGood.of_split (code := 'X') (left := parent2007) (right := B2014.box) (by decide +kernel) join2007 B2014.good

noncomputable def parent2009 : Box := ⟨33325056,33341440,35291136,35307520,4415488,4440064⟩
theorem join2009 : RootGood parent2009 := RootGood.of_split (code := 'X') (left := B2015.box) (right := B2016.box) (by decide +kernel) B2015.good B2016.good

noncomputable def parent2010 : Box := ⟨33325056,33341440,35291136,35307520,4390912,4440064⟩
theorem join2010 : RootGood parent2010 := RootGood.of_split (code := 'T') (left := parent2008) (right := parent2009) (by decide +kernel) join2008 join2009

noncomputable def parent2011 : Box := ⟨33325056,33333248,35307520,35323904,4390912,4415488⟩
theorem join2011 : RootGood parent2011 := RootGood.of_split (code := 'Y') (left := B2017.box) (right := B2018.box) (by decide +kernel) B2017.good B2018.good

noncomputable def parent2012 : Box := ⟨33325056,33341440,35307520,35323904,4390912,4415488⟩
theorem join2012 : RootGood parent2012 := RootGood.of_split (code := 'X') (left := parent2011) (right := B2019.box) (by decide +kernel) join2011 B2019.good

noncomputable def parent2013 : Box := ⟨33325056,33341440,35307520,35323904,4415488,4440064⟩
theorem join2013 : RootGood parent2013 := RootGood.of_split (code := 'X') (left := B2020.box) (right := B2021.box) (by decide +kernel) B2020.good B2021.good

noncomputable def parent2014 : Box := ⟨33325056,33341440,35307520,35323904,4390912,4440064⟩
theorem join2014 : RootGood parent2014 := RootGood.of_split (code := 'T') (left := parent2012) (right := parent2013) (by decide +kernel) join2012 join2013

noncomputable def parent2015 : Box := ⟨33325056,33341440,35291136,35323904,4390912,4440064⟩
theorem join2015 : RootGood parent2015 := RootGood.of_split (code := 'Y') (left := parent2010) (right := parent2014) (by decide +kernel) join2010 join2014

noncomputable def parent2016 : Box := ⟨33341440,33357824,35307520,35323904,4390912,4415488⟩
theorem join2016 : RootGood parent2016 := RootGood.of_split (code := 'X') (left := B2023.box) (right := B2024.box) (by decide +kernel) B2023.good B2024.good

noncomputable def parent2017 : Box := ⟨33341440,33357824,35307520,35323904,4415488,4440064⟩
theorem join2017 : RootGood parent2017 := RootGood.of_split (code := 'X') (left := B2025.box) (right := B2026.box) (by decide +kernel) B2025.good B2026.good

noncomputable def parent2018 : Box := ⟨33341440,33357824,35307520,35323904,4390912,4440064⟩
theorem join2018 : RootGood parent2018 := RootGood.of_split (code := 'T') (left := parent2016) (right := parent2017) (by decide +kernel) join2016 join2017

noncomputable def parent2019 : Box := ⟨33341440,33357824,35291136,35323904,4390912,4440064⟩
theorem join2019 : RootGood parent2019 := RootGood.of_split (code := 'Y') (left := B2022.box) (right := parent2018) (by decide +kernel) B2022.good join2018

noncomputable def parent2020 : Box := ⟨33325056,33357824,35291136,35323904,4390912,4440064⟩
theorem join2020 : RootGood parent2020 := RootGood.of_split (code := 'X') (left := parent2015) (right := parent2019) (by decide +kernel) join2015 join2019

noncomputable def parent2021 : Box := ⟨33325056,33341440,35291136,35307520,4440064,4489216⟩
theorem join2021 : RootGood parent2021 := RootGood.of_split (code := 'T') (left := B2027.box) (right := B2028.box) (by decide +kernel) B2027.good B2028.good

noncomputable def parent2022 : Box := ⟨33333248,33341440,35307520,35323904,4440064,4464640⟩
theorem join2022 : RootGood parent2022 := RootGood.of_split (code := 'Y') (left := B2030.box) (right := B2031.box) (by decide +kernel) B2030.good B2031.good

noncomputable def parent2023 : Box := ⟨33325056,33341440,35307520,35323904,4440064,4464640⟩
theorem join2023 : RootGood parent2023 := RootGood.of_split (code := 'X') (left := B2029.box) (right := parent2022) (by decide +kernel) B2029.good join2022

noncomputable def parent2024 : Box := ⟨33325056,33341440,35307520,35323904,4464640,4489216⟩
theorem join2024 : RootGood parent2024 := RootGood.of_split (code := 'X') (left := B2032.box) (right := B2033.box) (by decide +kernel) B2032.good B2033.good

noncomputable def parent2025 : Box := ⟨33325056,33341440,35307520,35323904,4440064,4489216⟩
theorem join2025 : RootGood parent2025 := RootGood.of_split (code := 'T') (left := parent2023) (right := parent2024) (by decide +kernel) join2023 join2024

noncomputable def parent2026 : Box := ⟨33325056,33341440,35291136,35323904,4440064,4489216⟩
theorem join2026 : RootGood parent2026 := RootGood.of_split (code := 'Y') (left := parent2021) (right := parent2025) (by decide +kernel) join2021 join2025

noncomputable def parent2027 : Box := ⟨33341440,33357824,35307520,35323904,4440064,4489216⟩
theorem join2027 : RootGood parent2027 := RootGood.of_split (code := 'T') (left := B2035.box) (right := B2036.box) (by decide +kernel) B2035.good B2036.good

noncomputable def parent2028 : Box := ⟨33341440,33357824,35291136,35323904,4440064,4489216⟩
theorem join2028 : RootGood parent2028 := RootGood.of_split (code := 'Y') (left := B2034.box) (right := parent2027) (by decide +kernel) B2034.good join2027

noncomputable def parent2029 : Box := ⟨33325056,33357824,35291136,35323904,4440064,4489216⟩
theorem join2029 : RootGood parent2029 := RootGood.of_split (code := 'X') (left := parent2026) (right := parent2028) (by decide +kernel) join2026 join2028

noncomputable def parent2030 : Box := ⟨33325056,33357824,35291136,35323904,4390912,4489216⟩
theorem join2030 : RootGood parent2030 := RootGood.of_split (code := 'T') (left := parent2020) (right := parent2029) (by decide +kernel) join2020 join2029

noncomputable def parent2031 : Box := ⟨33325056,33357824,35258368,35323904,4390912,4489216⟩
theorem join2031 : RootGood parent2031 := RootGood.of_split (code := 'Y') (left := parent2006) (right := parent2030) (by decide +kernel) join2006 join2030

noncomputable def parent2032 : Box := ⟨33292288,33357824,35258368,35323904,4390912,4489216⟩
theorem join2032 : RootGood parent2032 := RootGood.of_split (code := 'X') (left := parent2002) (right := parent2031) (by decide +kernel) join2002 join2031

noncomputable def parent2033 : Box := ⟨33292288,33325056,35258368,35291136,4489216,4538368⟩
theorem join2033 : RootGood parent2033 := RootGood.of_split (code := 'X') (left := B2037.box) (right := B2038.box) (by decide +kernel) B2037.good B2038.good

noncomputable def parent2034 : Box := ⟨33292288,33325056,35258368,35291136,4489216,4587520⟩
theorem join2034 : RootGood parent2034 := RootGood.of_split (code := 'T') (left := parent2033) (right := B2039.box) (by decide +kernel) join2033 B2039.good

noncomputable def parent2035 : Box := ⟨33292288,33308672,35307520,35323904,4489216,4513792⟩
theorem join2035 : RootGood parent2035 := RootGood.of_split (code := 'X') (left := B2041.box) (right := B2042.box) (by decide +kernel) B2041.good B2042.good

noncomputable def parent2036 : Box := ⟨33292288,33308672,35307520,35323904,4489216,4538368⟩
theorem join2036 : RootGood parent2036 := RootGood.of_split (code := 'T') (left := parent2035) (right := B2043.box) (by decide +kernel) join2035 B2043.good

noncomputable def parent2037 : Box := ⟨33292288,33308672,35291136,35323904,4489216,4538368⟩
theorem join2037 : RootGood parent2037 := RootGood.of_split (code := 'Y') (left := B2040.box) (right := parent2036) (by decide +kernel) B2040.good join2036

noncomputable def parent2038 : Box := ⟨33308672,33325056,35307520,35323904,4489216,4513792⟩
theorem join2038 : RootGood parent2038 := RootGood.of_split (code := 'X') (left := B2045.box) (right := B2046.box) (by decide +kernel) B2045.good B2046.good

noncomputable def parent2039 : Box := ⟨33308672,33325056,35307520,35323904,4489216,4538368⟩
theorem join2039 : RootGood parent2039 := RootGood.of_split (code := 'T') (left := parent2038) (right := B2047.box) (by decide +kernel) join2038 B2047.good

noncomputable def parent2040 : Box := ⟨33308672,33325056,35291136,35323904,4489216,4538368⟩
theorem join2040 : RootGood parent2040 := RootGood.of_split (code := 'Y') (left := B2044.box) (right := parent2039) (by decide +kernel) B2044.good join2039

noncomputable def parent2041 : Box := ⟨33292288,33325056,35291136,35323904,4489216,4538368⟩
theorem join2041 : RootGood parent2041 := RootGood.of_split (code := 'X') (left := parent2037) (right := parent2040) (by decide +kernel) join2037 join2040

noncomputable def parent2042 : Box := ⟨33292288,33308672,35291136,35323904,4538368,4587520⟩
theorem join2042 : RootGood parent2042 := RootGood.of_split (code := 'Y') (left := B2048.box) (right := B2049.box) (by decide +kernel) B2048.good B2049.good

noncomputable def parent2043 : Box := ⟨33308672,33325056,35291136,35323904,4538368,4587520⟩
theorem join2043 : RootGood parent2043 := RootGood.of_split (code := 'Y') (left := B2050.box) (right := B2051.box) (by decide +kernel) B2050.good B2051.good

noncomputable def parent2044 : Box := ⟨33292288,33325056,35291136,35323904,4538368,4587520⟩
theorem join2044 : RootGood parent2044 := RootGood.of_split (code := 'X') (left := parent2042) (right := parent2043) (by decide +kernel) join2042 join2043

noncomputable def parent2045 : Box := ⟨33292288,33325056,35291136,35323904,4489216,4587520⟩
theorem join2045 : RootGood parent2045 := RootGood.of_split (code := 'T') (left := parent2041) (right := parent2044) (by decide +kernel) join2041 join2044

noncomputable def parent2046 : Box := ⟨33292288,33325056,35258368,35323904,4489216,4587520⟩
theorem join2046 : RootGood parent2046 := RootGood.of_split (code := 'Y') (left := parent2034) (right := parent2045) (by decide +kernel) join2034 join2045

noncomputable def parent2047 : Box := ⟨33325056,33357824,35258368,35291136,4489216,4538368⟩
theorem join2047 : RootGood parent2047 := RootGood.of_split (code := 'X') (left := B2052.box) (right := B2053.box) (by decide +kernel) B2052.good B2053.good

#print axioms join2047

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J31

