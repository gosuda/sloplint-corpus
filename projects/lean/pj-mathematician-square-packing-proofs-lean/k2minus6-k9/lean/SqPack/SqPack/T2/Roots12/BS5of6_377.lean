import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_36_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1999 : Box := ⟨19005440,19013632,7864320,7872512,131072,155648⟩
noncomputable def cert1999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1999 : PieceCert.flat 12 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨19005440,19013632,7872512,7880704,131072,155648⟩
noncomputable def cert2000 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨19005440,19013632,7864320,7880704,131072,155648⟩
theorem cut2001 : split 'Y' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨19013632,19021824,7864320,7872512,131072,155648⟩
noncomputable def cert2002 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2002 : PieceCert.flat 12 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨19013632,19021824,7872512,7880704,131072,155648⟩
noncomputable def cert2003 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2003 : PieceCert.flat 12 hs vs cert2003 box2003 = true := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := PieceCert.flat_good hsPart vsPart cert2003 box2003 ok2003

noncomputable def box2004 : Box := ⟨19013632,19021824,7864320,7880704,131072,155648⟩
theorem cut2004 : split 'Y' box2004 = some (box2002, box2003) := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := RootGood.of_split cut2004 good2002 good2003

noncomputable def box2005 : Box := ⟨19005440,19021824,7864320,7880704,131072,155648⟩
theorem cut2005 : split 'X' box2005 = some (box2001, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good2001 good2004

noncomputable def box2006 : Box := ⟨19005440,19013632,7864320,7880704,155648,180224⟩
noncomputable def cert2006 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨19013632,19021824,7864320,7880704,155648,180224⟩
noncomputable def cert2007 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨19005440,19021824,7864320,7880704,155648,180224⟩
theorem cut2008 : split 'X' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨19005440,19021824,7864320,7880704,131072,180224⟩
theorem cut2009 : split 'T' box2009 = some (box2005, box2008) := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := RootGood.of_split cut2009 good2005 good2008

noncomputable def box2010 : Box := ⟨19005440,19013632,7880704,7888896,131072,155648⟩
noncomputable def cert2010 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2010 : PieceCert.flat 12 hs vs cert2010 box2010 = true := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := PieceCert.flat_good hsPart vsPart cert2010 box2010 ok2010

noncomputable def box2011 : Box := ⟨19005440,19009536,7888896,7897088,131072,143360⟩
noncomputable def cert2011 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok2011 : PieceCert.flat 12 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨19009536,19013632,7888896,7897088,131072,143360⟩
noncomputable def cert2012 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2012 : PieceCert.flat 12 hs vs cert2012 box2012 = true := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := PieceCert.flat_good hsPart vsPart cert2012 box2012 ok2012

noncomputable def box2013 : Box := ⟨19005440,19013632,7888896,7897088,131072,143360⟩
theorem cut2013 : split 'X' box2013 = some (box2011, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good2011 good2012

noncomputable def box2014 : Box := ⟨19005440,19009536,7888896,7897088,143360,155648⟩
noncomputable def cert2014 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2014 : PieceCert.flat 12 hs vs cert2014 box2014 = true := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := PieceCert.flat_good hsPart vsPart cert2014 box2014 ok2014

noncomputable def box2015 : Box := ⟨19009536,19013632,7888896,7897088,143360,155648⟩
noncomputable def cert2015 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2015 : PieceCert.flat 12 hs vs cert2015 box2015 = true := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := PieceCert.flat_good hsPart vsPart cert2015 box2015 ok2015

noncomputable def box2016 : Box := ⟨19005440,19013632,7888896,7897088,143360,155648⟩
theorem cut2016 : split 'X' box2016 = some (box2014, box2015) := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := RootGood.of_split cut2016 good2014 good2015

noncomputable def box2017 : Box := ⟨19005440,19013632,7888896,7897088,131072,155648⟩
theorem cut2017 : split 'T' box2017 = some (box2013, box2016) := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := RootGood.of_split cut2017 good2013 good2016

noncomputable def box2018 : Box := ⟨19005440,19013632,7880704,7897088,131072,155648⟩
theorem cut2018 : split 'Y' box2018 = some (box2010, box2017) := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := RootGood.of_split cut2018 good2010 good2017

noncomputable def box2019 : Box := ⟨19013632,19021824,7880704,7888896,131072,155648⟩
noncomputable def cert2019 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2019 : PieceCert.flat 12 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨19013632,19021824,7888896,7897088,131072,143360⟩
noncomputable def cert2020 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨19013632,19017728,7888896,7897088,143360,155648⟩
noncomputable def cert2021 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok2021 : PieceCert.flat 12 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨19017728,19021824,7888896,7897088,143360,155648⟩
noncomputable def cert2022 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2022 : PieceCert.flat 12 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨19013632,19021824,7888896,7897088,143360,155648⟩
theorem cut2023 : split 'X' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨19013632,19021824,7888896,7897088,131072,155648⟩
theorem cut2024 : split 'T' box2024 = some (box2020, box2023) := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := RootGood.of_split cut2024 good2020 good2023

noncomputable def box2025 : Box := ⟨19013632,19021824,7880704,7897088,131072,155648⟩
theorem cut2025 : split 'Y' box2025 = some (box2019, box2024) := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := RootGood.of_split cut2025 good2019 good2024

noncomputable def box2026 : Box := ⟨19005440,19021824,7880704,7897088,131072,155648⟩
theorem cut2026 : split 'X' box2026 = some (box2018, box2025) := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := RootGood.of_split cut2026 good2018 good2025

noncomputable def box2027 : Box := ⟨19005440,19013632,7880704,7897088,155648,180224⟩
noncomputable def cert2027 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok2027 : PieceCert.flat 12 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨19013632,19021824,7880704,7897088,155648,180224⟩
noncomputable def cert2028 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTXLYLLLLTXYLTLLYLTLLL"⟩
theorem ok2028 : PieceCert.flat 12 hs vs cert2028 box2028 = true := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := PieceCert.flat_good hsPart vsPart cert2028 box2028 ok2028

noncomputable def box2029 : Box := ⟨19005440,19021824,7880704,7897088,155648,180224⟩
theorem cut2029 : split 'X' box2029 = some (box2027, box2028) := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := RootGood.of_split cut2029 good2027 good2028

noncomputable def box2030 : Box := ⟨19005440,19021824,7880704,7897088,131072,180224⟩
theorem cut2030 : split 'T' box2030 = some (box2026, box2029) := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := RootGood.of_split cut2030 good2026 good2029

noncomputable def box2031 : Box := ⟨19005440,19021824,7864320,7897088,131072,180224⟩
theorem cut2031 : split 'Y' box2031 = some (box2009, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2009 good2030

noncomputable def box2032 : Box := ⟨19021824,19030016,7864320,7872512,131072,155648⟩
noncomputable def cert2032 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2032 : PieceCert.flat 12 hs vs cert2032 box2032 = true := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := PieceCert.flat_good hsPart vsPart cert2032 box2032 ok2032

noncomputable def box2033 : Box := ⟨19021824,19030016,7872512,7880704,131072,155648⟩
noncomputable def cert2033 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok2033 : PieceCert.flat 12 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨19021824,19030016,7864320,7880704,131072,155648⟩
theorem cut2034 : split 'Y' box2034 = some (box2032, box2033) := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := RootGood.of_split cut2034 good2032 good2033

noncomputable def box2035 : Box := ⟨19030016,19038208,7864320,7880704,131072,155648⟩
noncomputable def cert2035 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨19021824,19038208,7864320,7880704,131072,155648⟩
theorem cut2036 : split 'X' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨19021824,19030016,7864320,7880704,155648,180224⟩
noncomputable def cert2037 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2037 : PieceCert.flat 12 hs vs cert2037 box2037 = true := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := PieceCert.flat_good hsPart vsPart cert2037 box2037 ok2037

noncomputable def box2038 : Box := ⟨19030016,19038208,7864320,7880704,155648,180224⟩
noncomputable def cert2038 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨19021824,19038208,7864320,7880704,155648,180224⟩
theorem cut2039 : split 'X' box2039 = some (box2037, box2038) := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := RootGood.of_split cut2039 good2037 good2038

noncomputable def box2040 : Box := ⟨19021824,19038208,7864320,7880704,131072,180224⟩
theorem cut2040 : split 'T' box2040 = some (box2036, box2039) := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := RootGood.of_split cut2040 good2036 good2039

noncomputable def box2041 : Box := ⟨19021824,19030016,7880704,7888896,131072,155648⟩
noncomputable def cert2041 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok2041 : PieceCert.flat 12 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨19021824,19030016,7888896,7897088,131072,143360⟩
noncomputable def cert2042 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2042 : PieceCert.flat 12 hs vs cert2042 box2042 = true := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := PieceCert.flat_good hsPart vsPart cert2042 box2042 ok2042

noncomputable def box2043 : Box := ⟨19021824,19025920,7888896,7897088,143360,155648⟩
noncomputable def cert2043 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨19025920,19030016,7888896,7897088,143360,155648⟩
noncomputable def cert2044 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨19021824,19030016,7888896,7897088,143360,155648⟩
theorem cut2045 : split 'X' box2045 = some (box2043, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2043 good2044

noncomputable def box2046 : Box := ⟨19021824,19030016,7888896,7897088,131072,155648⟩
theorem cut2046 : split 'T' box2046 = some (box2042, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2042 good2045

noncomputable def box2047 : Box := ⟨19021824,19030016,7880704,7897088,131072,155648⟩
theorem cut2047 : split 'Y' box2047 = some (box2041, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2041 good2046

noncomputable def box2048 : Box := ⟨19030016,19038208,7880704,7888896,131072,155648⟩
noncomputable def cert2048 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2048 : PieceCert.flat 12 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨19030016,19038208,7888896,7897088,131072,143360⟩
noncomputable def cert2049 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨19030016,19034112,7888896,7897088,143360,155648⟩
noncomputable def cert2050 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨19034112,19038208,7888896,7897088,143360,155648⟩
noncomputable def cert2051 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2051 : PieceCert.flat 12 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨19030016,19038208,7888896,7897088,143360,155648⟩
theorem cut2052 : split 'X' box2052 = some (box2050, box2051) := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := RootGood.of_split cut2052 good2050 good2051

noncomputable def box2053 : Box := ⟨19030016,19038208,7888896,7897088,131072,155648⟩
theorem cut2053 : split 'T' box2053 = some (box2049, box2052) := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := RootGood.of_split cut2053 good2049 good2052

noncomputable def box2054 : Box := ⟨19030016,19038208,7880704,7897088,131072,155648⟩
theorem cut2054 : split 'Y' box2054 = some (box2048, box2053) := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := RootGood.of_split cut2054 good2048 good2053

noncomputable def box2055 : Box := ⟨19021824,19038208,7880704,7897088,131072,155648⟩
theorem cut2055 : split 'X' box2055 = some (box2047, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2047 good2054

noncomputable def box2056 : Box := ⟨19021824,19030016,7880704,7888896,155648,180224⟩
noncomputable def cert2056 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2056 : PieceCert.flat 12 hs vs cert2056 box2056 = true := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := PieceCert.flat_good hsPart vsPart cert2056 box2056 ok2056

noncomputable def box2057 : Box := ⟨19021824,19030016,7888896,7897088,155648,180224⟩
noncomputable def cert2057 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨19021824,19030016,7880704,7897088,155648,180224⟩
theorem cut2058 : split 'Y' box2058 = some (box2056, box2057) := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := RootGood.of_split cut2058 good2056 good2057

noncomputable def box2059 : Box := ⟨19030016,19038208,7880704,7897088,155648,180224⟩
noncomputable def cert2059 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨19021824,19038208,7880704,7897088,155648,180224⟩
theorem cut2060 : split 'X' box2060 = some (box2058, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2058 good2059

noncomputable def box2061 : Box := ⟨19021824,19038208,7880704,7897088,131072,180224⟩
theorem cut2061 : split 'T' box2061 = some (box2055, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2055 good2060

noncomputable def box2062 : Box := ⟨19021824,19038208,7864320,7897088,131072,180224⟩
theorem cut2062 : split 'Y' box2062 = some (box2040, box2061) := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := RootGood.of_split cut2062 good2040 good2061

noncomputable def box2063 : Box := ⟨19005440,19038208,7864320,7897088,131072,180224⟩
theorem cut2063 : split 'X' box2063 = some (box2031, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2031 good2062

noncomputable def box2064 : Box := ⟨19005440,19013632,7864320,7880704,180224,204800⟩
noncomputable def cert2064 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2064 : PieceCert.flat 12 hs vs cert2064 box2064 = true := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := PieceCert.flat_good hsPart vsPart cert2064 box2064 ok2064

noncomputable def box2065 : Box := ⟨19013632,19021824,7864320,7880704,180224,204800⟩
noncomputable def cert2065 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2065 : PieceCert.flat 12 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨19005440,19021824,7864320,7880704,180224,204800⟩
theorem cut2066 : split 'X' box2066 = some (box2064, box2065) := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := RootGood.of_split cut2066 good2064 good2065

noncomputable def box2067 : Box := ⟨19005440,19021824,7864320,7880704,204800,229376⟩
noncomputable def cert2067 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLLLYLL"⟩
theorem ok2067 : PieceCert.flat 12 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨19005440,19021824,7864320,7880704,180224,229376⟩
theorem cut2068 : split 'T' box2068 = some (box2066, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2066 good2067

noncomputable def box2069 : Box := ⟨19005440,19021824,7880704,7897088,180224,204800⟩
noncomputable def cert2069 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2069 : PieceCert.flat 12 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨19005440,19021824,7880704,7897088,204800,229376⟩
noncomputable def cert2070 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2070 : PieceCert.flat 12 hs vs cert2070 box2070 = true := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := PieceCert.flat_good hsPart vsPart cert2070 box2070 ok2070

noncomputable def box2071 : Box := ⟨19005440,19021824,7880704,7897088,180224,229376⟩
theorem cut2071 : split 'T' box2071 = some (box2069, box2070) := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := RootGood.of_split cut2071 good2069 good2070

noncomputable def box2072 : Box := ⟨19005440,19021824,7864320,7897088,180224,229376⟩
theorem cut2072 : split 'Y' box2072 = some (box2068, box2071) := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := RootGood.of_split cut2072 good2068 good2071

noncomputable def box2073 : Box := ⟨19021824,19038208,7864320,7880704,180224,229376⟩
noncomputable def cert2073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨19021824,19030016,7880704,7897088,180224,204800⟩
noncomputable def cert2074 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2074 : PieceCert.flat 12 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨19030016,19038208,7880704,7897088,180224,204800⟩
noncomputable def cert2075 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2075 : PieceCert.flat 12 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨19021824,19038208,7880704,7897088,180224,204800⟩
theorem cut2076 : split 'X' box2076 = some (box2074, box2075) := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := RootGood.of_split cut2076 good2074 good2075

noncomputable def box2077 : Box := ⟨19021824,19038208,7880704,7897088,204800,229376⟩
noncomputable def cert2077 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2077 : PieceCert.flat 12 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨19021824,19038208,7880704,7897088,180224,229376⟩
theorem cut2078 : split 'T' box2078 = some (box2076, box2077) := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := RootGood.of_split cut2078 good2076 good2077

noncomputable def box2079 : Box := ⟨19021824,19038208,7864320,7897088,180224,229376⟩
theorem cut2079 : split 'Y' box2079 = some (box2073, box2078) := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := RootGood.of_split cut2079 good2073 good2078

noncomputable def box2080 : Box := ⟨19005440,19038208,7864320,7897088,180224,229376⟩
theorem cut2080 : split 'X' box2080 = some (box2072, box2079) := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := RootGood.of_split cut2080 good2072 good2079

noncomputable def box2081 : Box := ⟨19005440,19038208,7864320,7897088,131072,229376⟩
theorem cut2081 : split 'T' box2081 = some (box2063, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2063 good2080

noncomputable def box2082 : Box := ⟨19005440,19013632,7897088,7905280,131072,143360⟩
noncomputable def cert2082 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2082 : PieceCert.flat 12 hs vs cert2082 box2082 = true := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := PieceCert.flat_good hsPart vsPart cert2082 box2082 ok2082

noncomputable def box2083 : Box := ⟨19005440,19013632,7897088,7905280,143360,155648⟩
noncomputable def cert2083 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2083 : PieceCert.flat 12 hs vs cert2083 box2083 = true := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := PieceCert.flat_good hsPart vsPart cert2083 box2083 ok2083

noncomputable def box2084 : Box := ⟨19005440,19013632,7897088,7905280,131072,155648⟩
theorem cut2084 : split 'T' box2084 = some (box2082, box2083) := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := RootGood.of_split cut2084 good2082 good2083

noncomputable def box2085 : Box := ⟨19005440,19013632,7905280,7913472,131072,155648⟩
noncomputable def cert2085 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨19005440,19013632,7897088,7913472,131072,155648⟩
theorem cut2086 : split 'Y' box2086 = some (box2084, box2085) := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := RootGood.of_split cut2086 good2084 good2085

noncomputable def box2087 : Box := ⟨19013632,19021824,7897088,7905280,131072,143360⟩
noncomputable def cert2087 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
theorem ok2087 : PieceCert.flat 12 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨19013632,19021824,7897088,7905280,143360,155648⟩
noncomputable def cert2088 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨19013632,19021824,7897088,7905280,131072,155648⟩
theorem cut2089 : split 'T' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨19013632,19021824,7905280,7913472,131072,155648⟩
noncomputable def cert2090 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLYLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨19013632,19021824,7897088,7913472,131072,155648⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨19005440,19021824,7897088,7913472,131072,155648⟩
theorem cut2092 : split 'X' box2092 = some (box2086, box2091) := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := RootGood.of_split cut2092 good2086 good2091

noncomputable def box2093 : Box := ⟨19005440,19013632,7897088,7905280,155648,167936⟩
noncomputable def cert2093 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2093 : PieceCert.flat 12 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨19005440,19013632,7897088,7905280,167936,180224⟩
noncomputable def cert2094 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLTLLLLYTXYLLYLLLL"⟩
theorem ok2094 : PieceCert.flat 12 hs vs cert2094 box2094 = true := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := PieceCert.flat_good hsPart vsPart cert2094 box2094 ok2094

noncomputable def box2095 : Box := ⟨19005440,19013632,7897088,7905280,155648,180224⟩
theorem cut2095 : split 'T' box2095 = some (box2093, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2093 good2094

noncomputable def box2096 : Box := ⟨19005440,19013632,7905280,7913472,155648,180224⟩
noncomputable def cert2096 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨19005440,19013632,7897088,7913472,155648,180224⟩
theorem cut2097 : split 'Y' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨19013632,19021824,7897088,7905280,155648,167936⟩
noncomputable def cert2098 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2098 : PieceCert.flat 12 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨19013632,19021824,7897088,7905280,167936,180224⟩
noncomputable def cert2099 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨19013632,19021824,7897088,7905280,155648,180224⟩
theorem cut2100 : split 'T' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨19013632,19021824,7905280,7913472,155648,180224⟩
noncomputable def cert2101 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨19013632,19021824,7897088,7913472,155648,180224⟩
theorem cut2102 : split 'Y' box2102 = some (box2100, box2101) := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := RootGood.of_split cut2102 good2100 good2101

noncomputable def box2103 : Box := ⟨19005440,19021824,7897088,7913472,155648,180224⟩
theorem cut2103 : split 'X' box2103 = some (box2097, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2097 good2102

noncomputable def box2104 : Box := ⟨19005440,19021824,7897088,7913472,131072,180224⟩
theorem cut2104 : split 'T' box2104 = some (box2092, box2103) := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := RootGood.of_split cut2104 good2092 good2103

noncomputable def box2105 : Box := ⟨19005440,19021824,7913472,7929856,131072,180224⟩
noncomputable def cert2105 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨19005440,19021824,7897088,7929856,131072,180224⟩
theorem cut2106 : split 'Y' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨19021824,19030016,7897088,7905280,131072,143360⟩
noncomputable def cert2107 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨19021824,19030016,7897088,7905280,143360,155648⟩
noncomputable def cert2108 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2108 : PieceCert.flat 12 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨19021824,19030016,7897088,7905280,131072,155648⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨19021824,19030016,7905280,7913472,131072,155648⟩
noncomputable def cert2110 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨19021824,19030016,7897088,7913472,131072,155648⟩
theorem cut2111 : split 'Y' box2111 = some (box2109, box2110) := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := RootGood.of_split cut2111 good2109 good2110

noncomputable def box2112 : Box := ⟨19030016,19038208,7897088,7905280,131072,143360⟩
noncomputable def cert2112 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2112 : PieceCert.flat 12 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨19030016,19038208,7897088,7905280,143360,155648⟩
noncomputable def cert2113 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨19030016,19038208,7897088,7905280,131072,155648⟩
theorem cut2114 : split 'T' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨19030016,19038208,7905280,7913472,131072,155648⟩
noncomputable def cert2115 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨19030016,19038208,7897088,7913472,131072,155648⟩
theorem cut2116 : split 'Y' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨19021824,19038208,7897088,7913472,131072,155648⟩
theorem cut2117 : split 'X' box2117 = some (box2111, box2116) := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := RootGood.of_split cut2117 good2111 good2116

noncomputable def box2118 : Box := ⟨19021824,19030016,7897088,7905280,155648,167936⟩
noncomputable def cert2118 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYTLLLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨19021824,19030016,7897088,7905280,167936,180224⟩
noncomputable def cert2119 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2119 : PieceCert.flat 12 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨19021824,19030016,7897088,7905280,155648,180224⟩
theorem cut2120 : split 'T' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨19021824,19030016,7905280,7913472,155648,180224⟩
noncomputable def cert2121 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2121 : PieceCert.flat 12 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨19021824,19030016,7897088,7913472,155648,180224⟩
theorem cut2122 : split 'Y' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨19030016,19038208,7897088,7905280,155648,167936⟩
noncomputable def cert2123 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok2123 : PieceCert.flat 12 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨19030016,19038208,7897088,7905280,167936,180224⟩
noncomputable def cert2124 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨19030016,19038208,7897088,7905280,155648,180224⟩
theorem cut2125 : split 'T' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨19030016,19038208,7905280,7913472,155648,180224⟩
noncomputable def cert2126 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨19030016,19038208,7897088,7913472,155648,180224⟩
theorem cut2127 : split 'Y' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨19021824,19038208,7897088,7913472,155648,180224⟩
theorem cut2128 : split 'X' box2128 = some (box2122, box2127) := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := RootGood.of_split cut2128 good2122 good2127

noncomputable def box2129 : Box := ⟨19021824,19038208,7897088,7913472,131072,180224⟩
theorem cut2129 : split 'T' box2129 = some (box2117, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2117 good2128

noncomputable def box2130 : Box := ⟨19021824,19038208,7913472,7929856,131072,180224⟩
noncomputable def cert2130 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2130 : PieceCert.flat 12 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨19021824,19038208,7897088,7929856,131072,180224⟩
theorem cut2131 : split 'Y' box2131 = some (box2129, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2129 good2130

noncomputable def box2132 : Box := ⟨19005440,19038208,7897088,7929856,131072,180224⟩
theorem cut2132 : split 'X' box2132 = some (box2106, box2131) := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := RootGood.of_split cut2132 good2106 good2131

noncomputable def box2133 : Box := ⟨19005440,19013632,7897088,7905280,180224,192512⟩
noncomputable def cert2133 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨19005440,19013632,7897088,7905280,192512,204800⟩
noncomputable def cert2134 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2134 : PieceCert.flat 12 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨19005440,19013632,7897088,7905280,180224,204800⟩
theorem cut2135 : split 'T' box2135 = some (box2133, box2134) := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := RootGood.of_split cut2135 good2133 good2134

noncomputable def box2136 : Box := ⟨19005440,19013632,7905280,7913472,180224,204800⟩
noncomputable def cert2136 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok2136 : PieceCert.flat 12 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨19005440,19013632,7897088,7913472,180224,204800⟩
theorem cut2137 : split 'Y' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨19013632,19021824,7897088,7905280,180224,192512⟩
noncomputable def cert2138 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨19013632,19021824,7897088,7905280,192512,204800⟩
noncomputable def cert2139 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok2139 : PieceCert.flat 12 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨19013632,19021824,7897088,7905280,180224,204800⟩
theorem cut2140 : split 'T' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨19013632,19021824,7905280,7913472,180224,204800⟩
noncomputable def cert2141 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨19013632,19021824,7897088,7913472,180224,204800⟩
theorem cut2142 : split 'Y' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨19005440,19021824,7897088,7913472,180224,204800⟩
theorem cut2143 : split 'X' box2143 = some (box2137, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2137 good2142

noncomputable def box2144 : Box := ⟨19005440,19013632,7897088,7905280,204800,229376⟩
noncomputable def cert2144 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2144 : PieceCert.flat 12 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨19005440,19009536,7905280,7913472,204800,217088⟩
noncomputable def cert2145 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2145 : PieceCert.flat 12 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨19009536,19013632,7905280,7913472,204800,217088⟩
noncomputable def cert2146 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨19005440,19013632,7905280,7913472,204800,217088⟩
theorem cut2147 : split 'X' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨19005440,19013632,7905280,7913472,217088,229376⟩
noncomputable def cert2148 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨19005440,19013632,7905280,7913472,204800,229376⟩
theorem cut2149 : split 'T' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨19005440,19013632,7897088,7913472,204800,229376⟩
theorem cut2150 : split 'Y' box2150 = some (box2144, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2144 good2149

noncomputable def box2151 : Box := ⟨19013632,19021824,7897088,7905280,204800,229376⟩
noncomputable def cert2151 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2151 : PieceCert.flat 12 hs vs cert2151 box2151 = true := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := PieceCert.flat_good hsPart vsPart cert2151 box2151 ok2151

noncomputable def box2152 : Box := ⟨19013632,19017728,7905280,7913472,204800,217088⟩
noncomputable def cert2152 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2152 : PieceCert.flat 12 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨19017728,19021824,7905280,7913472,204800,217088⟩
noncomputable def cert2153 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨19013632,19021824,7905280,7913472,204800,217088⟩
theorem cut2154 : split 'X' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨19013632,19021824,7905280,7913472,217088,229376⟩
noncomputable def cert2155 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨19013632,19021824,7905280,7913472,204800,229376⟩
theorem cut2156 : split 'T' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨19013632,19021824,7897088,7913472,204800,229376⟩
theorem cut2157 : split 'Y' box2157 = some (box2151, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2151 good2156

noncomputable def box2158 : Box := ⟨19005440,19021824,7897088,7913472,204800,229376⟩
theorem cut2158 : split 'X' box2158 = some (box2150, box2157) := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := RootGood.of_split cut2158 good2150 good2157

noncomputable def box2159 : Box := ⟨19005440,19021824,7897088,7913472,180224,229376⟩
theorem cut2159 : split 'T' box2159 = some (box2143, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2143 good2158

noncomputable def box2160 : Box := ⟨19005440,19021824,7913472,7929856,180224,204800⟩
noncomputable def cert2160 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨19005440,19013632,7913472,7921664,204800,229376⟩
noncomputable def cert2161 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨19005440,19013632,7921664,7929856,204800,229376⟩
noncomputable def cert2162 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2162 : PieceCert.flat 12 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨19005440,19013632,7913472,7929856,204800,229376⟩
theorem cut2163 : split 'Y' box2163 = some (box2161, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2161 good2162

noncomputable def box2164 : Box := ⟨19013632,19021824,7913472,7929856,204800,229376⟩
noncomputable def cert2164 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok2164 : PieceCert.flat 12 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨19005440,19021824,7913472,7929856,204800,229376⟩
theorem cut2165 : split 'X' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨19005440,19021824,7913472,7929856,180224,229376⟩
theorem cut2166 : split 'T' box2166 = some (box2160, box2165) := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := RootGood.of_split cut2166 good2160 good2165

noncomputable def box2167 : Box := ⟨19005440,19021824,7897088,7929856,180224,229376⟩
theorem cut2167 : split 'Y' box2167 = some (box2159, box2166) := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := RootGood.of_split cut2167 good2159 good2166

noncomputable def box2168 : Box := ⟨19021824,19030016,7897088,7913472,180224,204800⟩
noncomputable def cert2168 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok2168 : PieceCert.flat 12 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨19030016,19038208,7897088,7913472,180224,204800⟩
noncomputable def cert2169 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLXYLLYLLLTLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨19021824,19038208,7897088,7913472,180224,204800⟩
theorem cut2170 : split 'X' box2170 = some (box2168, box2169) := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := RootGood.of_split cut2170 good2168 good2169

noncomputable def box2171 : Box := ⟨19021824,19030016,7897088,7905280,204800,229376⟩
noncomputable def cert2171 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2171 : PieceCert.flat 12 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨19021824,19030016,7905280,7913472,204800,217088⟩
noncomputable def cert2172 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2172 : PieceCert.flat 12 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨19021824,19030016,7905280,7913472,217088,229376⟩
noncomputable def cert2173 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok2173 : PieceCert.flat 12 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨19021824,19030016,7905280,7913472,204800,229376⟩
theorem cut2174 : split 'T' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨19021824,19030016,7897088,7913472,204800,229376⟩
theorem cut2175 : split 'Y' box2175 = some (box2171, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2171 good2174

noncomputable def box2176 : Box := ⟨19030016,19038208,7897088,7905280,204800,229376⟩
noncomputable def cert2176 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨19030016,19038208,7905280,7913472,204800,217088⟩
noncomputable def cert2177 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨19030016,19038208,7905280,7913472,217088,229376⟩
noncomputable def cert2178 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok2178 : PieceCert.flat 12 hs vs cert2178 box2178 = true := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := PieceCert.flat_good hsPart vsPart cert2178 box2178 ok2178

noncomputable def box2179 : Box := ⟨19030016,19038208,7905280,7913472,204800,229376⟩
theorem cut2179 : split 'T' box2179 = some (box2177, box2178) := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := RootGood.of_split cut2179 good2177 good2178

noncomputable def box2180 : Box := ⟨19030016,19038208,7897088,7913472,204800,229376⟩
theorem cut2180 : split 'Y' box2180 = some (box2176, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2176 good2179

noncomputable def box2181 : Box := ⟨19021824,19038208,7897088,7913472,204800,229376⟩
theorem cut2181 : split 'X' box2181 = some (box2175, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2175 good2180

noncomputable def box2182 : Box := ⟨19021824,19038208,7897088,7913472,180224,229376⟩
theorem cut2182 : split 'T' box2182 = some (box2170, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2170 good2181

noncomputable def box2183 : Box := ⟨19021824,19030016,7913472,7929856,180224,204800⟩
noncomputable def cert2183 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2183 : PieceCert.flat 12 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨19030016,19038208,7913472,7921664,180224,204800⟩
noncomputable def cert2184 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨19030016,19038208,7921664,7929856,180224,204800⟩
noncomputable def cert2185 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨19030016,19038208,7913472,7929856,180224,204800⟩
theorem cut2186 : split 'Y' box2186 = some (box2184, box2185) := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := RootGood.of_split cut2186 good2184 good2185

noncomputable def box2187 : Box := ⟨19021824,19038208,7913472,7929856,180224,204800⟩
theorem cut2187 : split 'X' box2187 = some (box2183, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2183 good2186

noncomputable def box2188 : Box := ⟨19021824,19038208,7913472,7929856,204800,229376⟩
noncomputable def cert2188 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2188 : PieceCert.flat 12 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨19021824,19038208,7913472,7929856,180224,229376⟩
theorem cut2189 : split 'T' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨19021824,19038208,7897088,7929856,180224,229376⟩
theorem cut2190 : split 'Y' box2190 = some (box2182, box2189) := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := RootGood.of_split cut2190 good2182 good2189

noncomputable def box2191 : Box := ⟨19005440,19038208,7897088,7929856,180224,229376⟩
theorem cut2191 : split 'X' box2191 = some (box2167, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2167 good2190

noncomputable def box2192 : Box := ⟨19005440,19038208,7897088,7929856,131072,229376⟩
theorem cut2192 : split 'T' box2192 = some (box2132, box2191) := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := RootGood.of_split cut2192 good2132 good2191

noncomputable def box2193 : Box := ⟨19005440,19038208,7864320,7929856,131072,229376⟩
theorem cut2193 : split 'Y' box2193 = some (box2081, box2192) := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := RootGood.of_split cut2193 good2081 good2192

noncomputable def box2194 : Box := ⟨19038208,19046400,7864320,7880704,131072,155648⟩
noncomputable def cert2194 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨19046400,19054592,7864320,7880704,131072,155648⟩
noncomputable def cert2195 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2195 : PieceCert.flat 12 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨19038208,19054592,7864320,7880704,131072,155648⟩
theorem cut2196 : split 'X' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨19038208,19046400,7864320,7880704,155648,180224⟩
noncomputable def cert2197 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2197 : PieceCert.flat 12 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨19046400,19054592,7864320,7872512,155648,180224⟩
noncomputable def cert2198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 1, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 5, 1, 0, 4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2198 : PieceCert.flat 12 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨19046400,19054592,7872512,7880704,155648,180224⟩
noncomputable def cert2199 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2199 : PieceCert.flat 12 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨19046400,19054592,7864320,7880704,155648,180224⟩
theorem cut2200 : split 'Y' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨19038208,19054592,7864320,7880704,155648,180224⟩
theorem cut2201 : split 'X' box2201 = some (box2197, box2200) := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := RootGood.of_split cut2201 good2197 good2200

noncomputable def box2202 : Box := ⟨19038208,19054592,7864320,7880704,131072,180224⟩
theorem cut2202 : split 'T' box2202 = some (box2196, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2196 good2201

noncomputable def box2203 : Box := ⟨19038208,19046400,7880704,7888896,131072,155648⟩
noncomputable def cert2203 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨19038208,19046400,7888896,7897088,131072,143360⟩
noncomputable def cert2204 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2204 : PieceCert.flat 12 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨19038208,19042304,7888896,7897088,143360,155648⟩
noncomputable def cert2205 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨19042304,19046400,7888896,7897088,143360,155648⟩
noncomputable def cert2206 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2206 : PieceCert.flat 12 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨19038208,19046400,7888896,7897088,143360,155648⟩
theorem cut2207 : split 'X' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨19038208,19046400,7888896,7897088,131072,155648⟩
theorem cut2208 : split 'T' box2208 = some (box2204, box2207) := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := RootGood.of_split cut2208 good2204 good2207

noncomputable def box2209 : Box := ⟨19038208,19046400,7880704,7897088,131072,155648⟩
theorem cut2209 : split 'Y' box2209 = some (box2203, box2208) := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := RootGood.of_split cut2209 good2203 good2208

noncomputable def box2210 : Box := ⟨19046400,19054592,7880704,7888896,131072,155648⟩
noncomputable def cert2210 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨19046400,19050496,7888896,7897088,131072,143360⟩
noncomputable def cert2211 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok2211 : PieceCert.flat 12 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨19050496,19054592,7888896,7897088,131072,143360⟩
noncomputable def cert2212 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLTXLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨19046400,19054592,7888896,7897088,131072,143360⟩
theorem cut2213 : split 'X' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨19046400,19050496,7888896,7897088,143360,155648⟩
noncomputable def cert2214 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨19050496,19054592,7888896,7897088,143360,155648⟩
noncomputable def cert2215 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨19046400,19054592,7888896,7897088,143360,155648⟩
theorem cut2216 : split 'X' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨19046400,19054592,7888896,7897088,131072,155648⟩
theorem cut2217 : split 'T' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨19046400,19054592,7880704,7897088,131072,155648⟩
theorem cut2218 : split 'Y' box2218 = some (box2210, box2217) := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := RootGood.of_split cut2218 good2210 good2217

noncomputable def box2219 : Box := ⟨19038208,19054592,7880704,7897088,131072,155648⟩
theorem cut2219 : split 'X' box2219 = some (box2209, box2218) := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := RootGood.of_split cut2219 good2209 good2218

noncomputable def box2220 : Box := ⟨19038208,19054592,7880704,7897088,155648,180224⟩
noncomputable def cert2220 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨19038208,19054592,7880704,7897088,131072,180224⟩
theorem cut2221 : split 'T' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨19038208,19054592,7864320,7897088,131072,180224⟩
theorem cut2222 : split 'Y' box2222 = some (box2202, box2221) := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := RootGood.of_split cut2222 good2202 good2221

noncomputable def box2223 : Box := ⟨19054592,19062784,7864320,7880704,131072,155648⟩
noncomputable def cert2223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2223 : PieceCert.flat 12 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨19062784,19070976,7864320,7880704,131072,155648⟩
noncomputable def cert2224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2224 : PieceCert.flat 12 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨19054592,19070976,7864320,7880704,131072,155648⟩
theorem cut2225 : split 'X' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨19054592,19062784,7864320,7880704,155648,180224⟩
noncomputable def cert2226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2226 : PieceCert.flat 12 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨19062784,19070976,7864320,7880704,155648,180224⟩
noncomputable def cert2227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨19054592,19070976,7864320,7880704,155648,180224⟩
theorem cut2228 : split 'X' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨19054592,19070976,7864320,7880704,131072,180224⟩
theorem cut2229 : split 'T' box2229 = some (box2225, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2225 good2228

noncomputable def box2230 : Box := ⟨19054592,19062784,7880704,7888896,131072,155648⟩
noncomputable def cert2230 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨19054592,19058688,7888896,7897088,131072,143360⟩
noncomputable def cert2231 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨19058688,19062784,7888896,7897088,131072,143360⟩
noncomputable def cert2232 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2232 : PieceCert.flat 12 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨19054592,19062784,7888896,7897088,131072,143360⟩
theorem cut2233 : split 'X' box2233 = some (box2231, box2232) := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := RootGood.of_split cut2233 good2231 good2232

noncomputable def box2234 : Box := ⟨19054592,19058688,7888896,7897088,143360,155648⟩
noncomputable def cert2234 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2234 : PieceCert.flat 12 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨19058688,19062784,7888896,7897088,143360,155648⟩
noncomputable def cert2235 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2235 : PieceCert.flat 12 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨19054592,19062784,7888896,7897088,143360,155648⟩
theorem cut2236 : split 'X' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨19054592,19062784,7888896,7897088,131072,155648⟩
theorem cut2237 : split 'T' box2237 = some (box2233, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2233 good2236

noncomputable def box2238 : Box := ⟨19054592,19062784,7880704,7897088,131072,155648⟩
theorem cut2238 : split 'Y' box2238 = some (box2230, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2230 good2237

noncomputable def box2239 : Box := ⟨19062784,19070976,7880704,7888896,131072,155648⟩
noncomputable def cert2239 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨19062784,19070976,7888896,7897088,131072,143360⟩
noncomputable def cert2240 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨19062784,19070976,7888896,7897088,143360,155648⟩
noncomputable def cert2241 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨19062784,19070976,7888896,7897088,131072,155648⟩
theorem cut2242 : split 'T' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨19062784,19070976,7880704,7897088,131072,155648⟩
theorem cut2243 : split 'Y' box2243 = some (box2239, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2239 good2242

noncomputable def box2244 : Box := ⟨19054592,19070976,7880704,7897088,131072,155648⟩
theorem cut2244 : split 'X' box2244 = some (box2238, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2238 good2243

noncomputable def box2245 : Box := ⟨19054592,19070976,7880704,7897088,155648,180224⟩
noncomputable def cert2245 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨19054592,19070976,7880704,7897088,131072,180224⟩
theorem cut2246 : split 'T' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨19054592,19070976,7864320,7897088,131072,180224⟩
theorem cut2247 : split 'Y' box2247 = some (box2229, box2246) := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := RootGood.of_split cut2247 good2229 good2246

noncomputable def box2248 : Box := ⟨19038208,19070976,7864320,7897088,131072,180224⟩
theorem cut2248 : split 'X' box2248 = some (box2222, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2222 good2247

noncomputable def box2249 : Box := ⟨19038208,19054592,7864320,7880704,180224,229376⟩
noncomputable def cert2249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨19038208,19046400,7880704,7897088,180224,204800⟩
noncomputable def cert2250 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2250 : PieceCert.flat 12 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨19046400,19054592,7880704,7897088,180224,204800⟩
noncomputable def cert2251 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2251 : PieceCert.flat 12 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨19038208,19054592,7880704,7897088,180224,204800⟩
theorem cut2252 : split 'X' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨19038208,19054592,7880704,7897088,204800,229376⟩
noncomputable def cert2253 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨19038208,19054592,7880704,7897088,180224,229376⟩
theorem cut2254 : split 'T' box2254 = some (box2252, box2253) := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := RootGood.of_split cut2254 good2252 good2253

noncomputable def box2255 : Box := ⟨19038208,19054592,7864320,7897088,180224,229376⟩
theorem cut2255 : split 'Y' box2255 = some (box2249, box2254) := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := RootGood.of_split cut2255 good2249 good2254

noncomputable def box2256 : Box := ⟨19054592,19070976,7864320,7880704,180224,229376⟩
noncomputable def cert2256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨19054592,19062784,7880704,7897088,180224,204800⟩
noncomputable def cert2257 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨19062784,19070976,7880704,7897088,180224,204800⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨19054592,19070976,7880704,7897088,180224,204800⟩
theorem cut2259 : split 'X' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨19054592,19070976,7880704,7897088,204800,229376⟩
noncomputable def cert2260 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨19054592,19070976,7880704,7897088,180224,229376⟩
theorem cut2261 : split 'T' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨19054592,19070976,7864320,7897088,180224,229376⟩
theorem cut2262 : split 'Y' box2262 = some (box2256, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2256 good2261

noncomputable def box2263 : Box := ⟨19038208,19070976,7864320,7897088,180224,229376⟩
theorem cut2263 : split 'X' box2263 = some (box2255, box2262) := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := RootGood.of_split cut2263 good2255 good2262

noncomputable def box2264 : Box := ⟨19038208,19070976,7864320,7897088,131072,229376⟩
theorem cut2264 : split 'T' box2264 = some (box2248, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2248 good2263

noncomputable def box2265 : Box := ⟨19038208,19046400,7897088,7905280,131072,143360⟩
noncomputable def cert2265 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨19038208,19046400,7897088,7905280,143360,155648⟩
noncomputable def cert2266 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨19038208,19046400,7897088,7905280,131072,155648⟩
theorem cut2267 : split 'T' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨19038208,19046400,7905280,7913472,131072,155648⟩
noncomputable def cert2268 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨19038208,19046400,7897088,7913472,131072,155648⟩
theorem cut2269 : split 'Y' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨19046400,19054592,7897088,7905280,131072,143360⟩
noncomputable def cert2270 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨19046400,19054592,7897088,7905280,143360,155648⟩
noncomputable def cert2271 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨19046400,19054592,7897088,7905280,131072,155648⟩
theorem cut2272 : split 'T' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨19046400,19054592,7905280,7913472,131072,155648⟩
noncomputable def cert2273 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨19046400,19054592,7897088,7913472,131072,155648⟩
theorem cut2274 : split 'Y' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨19038208,19054592,7897088,7913472,131072,155648⟩
theorem cut2275 : split 'X' box2275 = some (box2269, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2269 good2274

noncomputable def box2276 : Box := ⟨19038208,19046400,7897088,7905280,155648,167936⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨19038208,19046400,7897088,7905280,167936,180224⟩
noncomputable def cert2277 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨19038208,19046400,7897088,7905280,155648,180224⟩
theorem cut2278 : split 'T' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨19038208,19046400,7905280,7913472,155648,180224⟩
noncomputable def cert2279 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨19038208,19046400,7897088,7913472,155648,180224⟩
theorem cut2280 : split 'Y' box2280 = some (box2278, box2279) := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := RootGood.of_split cut2280 good2278 good2279

noncomputable def box2281 : Box := ⟨19046400,19054592,7897088,7905280,155648,167936⟩
noncomputable def cert2281 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2281 : PieceCert.flat 12 hs vs cert2281 box2281 = true := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := PieceCert.flat_good hsPart vsPart cert2281 box2281 ok2281

noncomputable def box2282 : Box := ⟨19046400,19054592,7897088,7905280,167936,180224⟩
noncomputable def cert2282 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨19046400,19054592,7897088,7905280,155648,180224⟩
theorem cut2283 : split 'T' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨19046400,19054592,7905280,7913472,155648,180224⟩
noncomputable def cert2284 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2284 : PieceCert.flat 12 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨19046400,19054592,7897088,7913472,155648,180224⟩
theorem cut2285 : split 'Y' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨19038208,19054592,7897088,7913472,155648,180224⟩
theorem cut2286 : split 'X' box2286 = some (box2280, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2280 good2285

noncomputable def box2287 : Box := ⟨19038208,19054592,7897088,7913472,131072,180224⟩
theorem cut2287 : split 'T' box2287 = some (box2275, box2286) := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := RootGood.of_split cut2287 good2275 good2286

noncomputable def box2288 : Box := ⟨19038208,19054592,7913472,7929856,131072,180224⟩
noncomputable def cert2288 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2288 : PieceCert.flat 12 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨19038208,19054592,7897088,7929856,131072,180224⟩
theorem cut2289 : split 'Y' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨19054592,19062784,7897088,7905280,131072,143360⟩
noncomputable def cert2290 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2290 : PieceCert.flat 12 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨19054592,19062784,7897088,7905280,143360,155648⟩
noncomputable def cert2291 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨19054592,19062784,7897088,7905280,131072,155648⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨19054592,19062784,7905280,7913472,131072,155648⟩
noncomputable def cert2293 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok2293 : PieceCert.flat 12 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨19054592,19062784,7897088,7913472,131072,155648⟩
theorem cut2294 : split 'Y' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨19062784,19070976,7897088,7905280,131072,143360⟩
noncomputable def cert2295 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2295 : PieceCert.flat 12 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨19062784,19070976,7897088,7905280,143360,155648⟩
noncomputable def cert2296 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨19062784,19070976,7897088,7905280,131072,155648⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨19062784,19070976,7905280,7913472,131072,155648⟩
noncomputable def cert2298 : PieceCert := ⟨[0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok2298 : PieceCert.flat 12 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨19062784,19070976,7897088,7913472,131072,155648⟩
theorem cut2299 : split 'Y' box2299 = some (box2297, box2298) := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := RootGood.of_split cut2299 good2297 good2298

noncomputable def box2300 : Box := ⟨19054592,19070976,7897088,7913472,131072,155648⟩
theorem cut2300 : split 'X' box2300 = some (box2294, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2294 good2299

noncomputable def box2301 : Box := ⟨19054592,19062784,7897088,7905280,155648,167936⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2301 : PieceCert.flat 12 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨19054592,19062784,7897088,7905280,167936,180224⟩
noncomputable def cert2302 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨19054592,19062784,7897088,7905280,155648,180224⟩
theorem cut2303 : split 'T' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨19054592,19062784,7905280,7913472,155648,180224⟩
noncomputable def cert2304 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨19054592,19062784,7897088,7913472,155648,180224⟩
theorem cut2305 : split 'Y' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨19062784,19070976,7897088,7905280,155648,167936⟩
noncomputable def cert2306 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok2306 : PieceCert.flat 12 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨19062784,19070976,7897088,7905280,167936,180224⟩
noncomputable def cert2307 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok2307 : PieceCert.flat 12 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨19062784,19070976,7897088,7905280,155648,180224⟩
theorem cut2308 : split 'T' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨19062784,19070976,7905280,7913472,155648,180224⟩
noncomputable def cert2309 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTXYLLYLLL"⟩
theorem ok2309 : PieceCert.flat 12 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨19062784,19070976,7897088,7913472,155648,180224⟩
theorem cut2310 : split 'Y' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨19054592,19070976,7897088,7913472,155648,180224⟩
theorem cut2311 : split 'X' box2311 = some (box2305, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2305 good2310

noncomputable def box2312 : Box := ⟨19054592,19070976,7897088,7913472,131072,180224⟩
theorem cut2312 : split 'T' box2312 = some (box2300, box2311) := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := RootGood.of_split cut2312 good2300 good2311

noncomputable def box2313 : Box := ⟨19054592,19070976,7913472,7929856,131072,180224⟩
noncomputable def cert2313 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2313 : PieceCert.flat 12 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨19054592,19070976,7897088,7929856,131072,180224⟩
theorem cut2314 : split 'Y' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨19038208,19070976,7897088,7929856,131072,180224⟩
theorem cut2315 : split 'X' box2315 = some (box2289, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2289 good2314

noncomputable def box2316 : Box := ⟨19038208,19046400,7897088,7905280,180224,204800⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨19038208,19046400,7905280,7913472,180224,204800⟩
noncomputable def cert2317 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok2317 : PieceCert.flat 12 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨19038208,19046400,7897088,7913472,180224,204800⟩
theorem cut2318 : split 'Y' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨19046400,19050496,7897088,7905280,180224,192512⟩
noncomputable def cert2319 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2319 : PieceCert.flat 12 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨19050496,19054592,7897088,7905280,180224,192512⟩
noncomputable def cert2320 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2320 : PieceCert.flat 12 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨19046400,19054592,7897088,7905280,180224,192512⟩
theorem cut2321 : split 'X' box2321 = some (box2319, box2320) := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := RootGood.of_split cut2321 good2319 good2320

noncomputable def box2322 : Box := ⟨19046400,19054592,7897088,7905280,192512,204800⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok2322 : PieceCert.flat 12 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨19046400,19054592,7897088,7905280,180224,204800⟩
theorem cut2323 : split 'T' box2323 = some (box2321, box2322) := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := RootGood.of_split cut2323 good2321 good2322

noncomputable def box2324 : Box := ⟨19046400,19054592,7905280,7913472,180224,204800⟩
noncomputable def cert2324 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok2324 : PieceCert.flat 12 hs vs cert2324 box2324 = true := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := PieceCert.flat_good hsPart vsPart cert2324 box2324 ok2324

noncomputable def box2325 : Box := ⟨19046400,19054592,7897088,7913472,180224,204800⟩
theorem cut2325 : split 'Y' box2325 = some (box2323, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2323 good2324

noncomputable def box2326 : Box := ⟨19038208,19054592,7897088,7913472,180224,204800⟩
theorem cut2326 : split 'X' box2326 = some (box2318, box2325) := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := RootGood.of_split cut2326 good2318 good2325

noncomputable def box2327 : Box := ⟨19038208,19046400,7897088,7913472,204800,229376⟩
noncomputable def cert2327 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok2327 : PieceCert.flat 12 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨19046400,19054592,7897088,7905280,204800,229376⟩
noncomputable def cert2328 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok2328 : PieceCert.flat 12 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨19046400,19054592,7905280,7913472,204800,217088⟩
noncomputable def cert2329 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨19046400,19054592,7905280,7913472,217088,229376⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨19046400,19054592,7905280,7913472,204800,229376⟩
theorem cut2331 : split 'T' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨19046400,19054592,7897088,7913472,204800,229376⟩
theorem cut2332 : split 'Y' box2332 = some (box2328, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2328 good2331

noncomputable def box2333 : Box := ⟨19038208,19054592,7897088,7913472,204800,229376⟩
theorem cut2333 : split 'X' box2333 = some (box2327, box2332) := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := RootGood.of_split cut2333 good2327 good2332

noncomputable def box2334 : Box := ⟨19038208,19054592,7897088,7913472,180224,229376⟩
theorem cut2334 : split 'T' box2334 = some (box2326, box2333) := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := RootGood.of_split cut2334 good2326 good2333

noncomputable def box2335 : Box := ⟨19038208,19046400,7913472,7929856,180224,204800⟩
noncomputable def cert2335 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2335 : PieceCert.flat 12 hs vs cert2335 box2335 = true := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := PieceCert.flat_good hsPart vsPart cert2335 box2335 ok2335

noncomputable def box2336 : Box := ⟨19046400,19054592,7913472,7929856,180224,204800⟩
noncomputable def cert2336 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨19038208,19054592,7913472,7929856,180224,204800⟩
theorem cut2337 : split 'X' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨19038208,19054592,7913472,7929856,204800,229376⟩
noncomputable def cert2338 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2338 : PieceCert.flat 12 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨19038208,19054592,7913472,7929856,180224,229376⟩
theorem cut2339 : split 'T' box2339 = some (box2337, box2338) := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := RootGood.of_split cut2339 good2337 good2338

noncomputable def box2340 : Box := ⟨19038208,19054592,7897088,7929856,180224,229376⟩
theorem cut2340 : split 'Y' box2340 = some (box2334, box2339) := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := RootGood.of_split cut2340 good2334 good2339

noncomputable def box2341 : Box := ⟨19054592,19058688,7897088,7905280,180224,192512⟩
noncomputable def cert2341 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2341 : PieceCert.flat 12 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨19058688,19062784,7897088,7905280,180224,192512⟩
noncomputable def cert2342 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2342 : PieceCert.flat 12 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨19054592,19062784,7897088,7905280,180224,192512⟩
theorem cut2343 : split 'X' box2343 = some (box2341, box2342) := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := RootGood.of_split cut2343 good2341 good2342

noncomputable def box2344 : Box := ⟨19054592,19062784,7897088,7905280,192512,204800⟩
noncomputable def cert2344 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok2344 : PieceCert.flat 12 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨19054592,19062784,7897088,7905280,180224,204800⟩
theorem cut2345 : split 'T' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨19054592,19062784,7905280,7913472,180224,204800⟩
noncomputable def cert2346 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2346 : PieceCert.flat 12 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨19054592,19062784,7897088,7913472,180224,204800⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨19062784,19070976,7897088,7905280,180224,204800⟩
noncomputable def cert2348 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok2348 : PieceCert.flat 12 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨19062784,19070976,7905280,7913472,180224,204800⟩
noncomputable def cert2349 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨19062784,19070976,7897088,7913472,180224,204800⟩
theorem cut2350 : split 'Y' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨19054592,19070976,7897088,7913472,180224,204800⟩
theorem cut2351 : split 'X' box2351 = some (box2347, box2350) := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := RootGood.of_split cut2351 good2347 good2350

noncomputable def box2352 : Box := ⟨19054592,19062784,7897088,7905280,204800,229376⟩
noncomputable def cert2352 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2352 : PieceCert.flat 12 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨19054592,19062784,7905280,7913472,204800,217088⟩
noncomputable def cert2353 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2353 : PieceCert.flat 12 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨19054592,19062784,7905280,7913472,217088,229376⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨19054592,19062784,7905280,7913472,204800,229376⟩
theorem cut2355 : split 'T' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨19054592,19062784,7897088,7913472,204800,229376⟩
theorem cut2356 : split 'Y' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨19062784,19070976,7897088,7913472,204800,229376⟩
noncomputable def cert2357 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok2357 : PieceCert.flat 12 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨19054592,19070976,7897088,7913472,204800,229376⟩
theorem cut2358 : split 'X' box2358 = some (box2356, box2357) := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := RootGood.of_split cut2358 good2356 good2357

noncomputable def box2359 : Box := ⟨19054592,19070976,7897088,7913472,180224,229376⟩
theorem cut2359 : split 'T' box2359 = some (box2351, box2358) := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := RootGood.of_split cut2359 good2351 good2358

noncomputable def box2360 : Box := ⟨19054592,19062784,7913472,7929856,180224,204800⟩
noncomputable def cert2360 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2360 : PieceCert.flat 12 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨19062784,19070976,7913472,7929856,180224,204800⟩
noncomputable def cert2361 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2361 : PieceCert.flat 12 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨19054592,19070976,7913472,7929856,180224,204800⟩
theorem cut2362 : split 'X' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨19054592,19070976,7913472,7929856,204800,229376⟩
noncomputable def cert2363 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2363 : PieceCert.flat 12 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨19054592,19070976,7913472,7929856,180224,229376⟩
theorem cut2364 : split 'T' box2364 = some (box2362, box2363) := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := RootGood.of_split cut2364 good2362 good2363

noncomputable def box2365 : Box := ⟨19054592,19070976,7897088,7929856,180224,229376⟩
theorem cut2365 : split 'Y' box2365 = some (box2359, box2364) := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := RootGood.of_split cut2365 good2359 good2364

noncomputable def box2366 : Box := ⟨19038208,19070976,7897088,7929856,180224,229376⟩
theorem cut2366 : split 'X' box2366 = some (box2340, box2365) := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := RootGood.of_split cut2366 good2340 good2365

noncomputable def box2367 : Box := ⟨19038208,19070976,7897088,7929856,131072,229376⟩
theorem cut2367 : split 'T' box2367 = some (box2315, box2366) := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := RootGood.of_split cut2367 good2315 good2366

noncomputable def box2368 : Box := ⟨19038208,19070976,7864320,7929856,131072,229376⟩
theorem cut2368 : split 'Y' box2368 = some (box2264, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2264 good2367

noncomputable def box2369 : Box := ⟨19005440,19070976,7864320,7929856,131072,229376⟩
theorem cut2369 : split 'X' box2369 = some (box2193, box2368) := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := RootGood.of_split cut2369 good2193 good2368

noncomputable def box2370 : Box := ⟨19005440,19021824,7864320,7880704,229376,278528⟩
noncomputable def cert2370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨19005440,19021824,7880704,7897088,229376,278528⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLXYLLYTLLL"⟩
theorem ok2371 : PieceCert.flat 12 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨19005440,19021824,7864320,7897088,229376,278528⟩
theorem cut2372 : split 'Y' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨19021824,19038208,7864320,7880704,229376,278528⟩
noncomputable def cert2373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2373 : PieceCert.flat 12 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨19021824,19038208,7880704,7897088,229376,278528⟩
noncomputable def cert2374 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2374 : PieceCert.flat 12 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨19021824,19038208,7864320,7897088,229376,278528⟩
theorem cut2375 : split 'Y' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨19005440,19038208,7864320,7897088,229376,278528⟩
theorem cut2376 : split 'X' box2376 = some (box2372, box2375) := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := RootGood.of_split cut2376 good2372 good2375

noncomputable def box2377 : Box := ⟨19005440,19021824,7864320,7897088,278528,327680⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨19021824,19038208,7864320,7897088,278528,327680⟩
noncomputable def cert2378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 3, 1, 0, 4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2378 : PieceCert.flat 12 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨19005440,19038208,7864320,7897088,278528,327680⟩
theorem cut2379 : split 'X' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨19005440,19038208,7864320,7897088,229376,327680⟩
theorem cut2380 : split 'T' box2380 = some (box2376, box2379) := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := RootGood.of_split cut2380 good2376 good2379

noncomputable def box2381 : Box := ⟨19005440,19013632,7897088,7913472,229376,253952⟩
noncomputable def cert2381 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2381 : PieceCert.flat 12 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨19013632,19021824,7897088,7913472,229376,253952⟩
noncomputable def cert2382 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok2382 : PieceCert.flat 12 hs vs cert2382 box2382 = true := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := PieceCert.flat_good hsPart vsPart cert2382 box2382 ok2382

noncomputable def box2383 : Box := ⟨19005440,19021824,7897088,7913472,229376,253952⟩
theorem cut2383 : split 'X' box2383 = some (box2381, box2382) := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := RootGood.of_split cut2383 good2381 good2382

noncomputable def box2384 : Box := ⟨19005440,19021824,7897088,7913472,253952,278528⟩
noncomputable def cert2384 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2384 : PieceCert.flat 12 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨19005440,19021824,7897088,7913472,229376,278528⟩
theorem cut2385 : split 'T' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨19005440,19013632,7913472,7929856,229376,253952⟩
noncomputable def cert2386 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨19013632,19021824,7913472,7929856,229376,253952⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLYTLLLTXYLTLLYLLL"⟩
theorem ok2387 : PieceCert.flat 12 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨19005440,19021824,7913472,7929856,229376,253952⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨19005440,19013632,7913472,7929856,253952,278528⟩
noncomputable def cert2389 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2389 : PieceCert.flat 12 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨19013632,19021824,7913472,7929856,253952,278528⟩
noncomputable def cert2390 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2390 : PieceCert.flat 12 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨19005440,19021824,7913472,7929856,253952,278528⟩
theorem cut2391 : split 'X' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨19005440,19021824,7913472,7929856,229376,278528⟩
theorem cut2392 : split 'T' box2392 = some (box2388, box2391) := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := RootGood.of_split cut2392 good2388 good2391

noncomputable def box2393 : Box := ⟨19005440,19021824,7897088,7929856,229376,278528⟩
theorem cut2393 : split 'Y' box2393 = some (box2385, box2392) := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := RootGood.of_split cut2393 good2385 good2392

noncomputable def box2394 : Box := ⟨19021824,19038208,7897088,7913472,229376,253952⟩
noncomputable def cert2394 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLLYLLLYLTLLLYTLLTLL"⟩
theorem ok2394 : PieceCert.flat 12 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨19021824,19038208,7897088,7913472,253952,278528⟩
noncomputable def cert2395 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok2395 : PieceCert.flat 12 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨19021824,19038208,7897088,7913472,229376,278528⟩
theorem cut2396 : split 'T' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨19021824,19030016,7913472,7929856,229376,253952⟩
noncomputable def cert2397 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2397 : PieceCert.flat 12 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨19030016,19038208,7913472,7929856,229376,253952⟩
noncomputable def cert2398 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok2398 : PieceCert.flat 12 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨19021824,19038208,7913472,7929856,229376,253952⟩
theorem cut2399 : split 'X' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨19021824,19030016,7913472,7929856,253952,278528⟩
noncomputable def cert2400 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok2400 : PieceCert.flat 12 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨19030016,19038208,7913472,7929856,253952,278528⟩
noncomputable def cert2401 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok2401 : PieceCert.flat 12 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨19021824,19038208,7913472,7929856,253952,278528⟩
theorem cut2402 : split 'X' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨19021824,19038208,7913472,7929856,229376,278528⟩
theorem cut2403 : split 'T' box2403 = some (box2399, box2402) := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := RootGood.of_split cut2403 good2399 good2402

noncomputable def box2404 : Box := ⟨19021824,19038208,7897088,7929856,229376,278528⟩
theorem cut2404 : split 'Y' box2404 = some (box2396, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2396 good2403

noncomputable def box2405 : Box := ⟨19005440,19038208,7897088,7929856,229376,278528⟩
theorem cut2405 : split 'X' box2405 = some (box2393, box2404) := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := RootGood.of_split cut2405 good2393 good2404

noncomputable def box2406 : Box := ⟨19005440,19021824,7897088,7913472,278528,327680⟩
noncomputable def cert2406 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨19005440,19021824,7913472,7929856,278528,303104⟩
noncomputable def cert2407 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2407 : PieceCert.flat 12 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨19005440,19021824,7913472,7929856,303104,327680⟩
noncomputable def cert2408 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2408 : PieceCert.flat 12 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨19005440,19021824,7913472,7929856,278528,327680⟩
theorem cut2409 : split 'T' box2409 = some (box2407, box2408) := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := RootGood.of_split cut2409 good2407 good2408

noncomputable def box2410 : Box := ⟨19005440,19021824,7897088,7929856,278528,327680⟩
theorem cut2410 : split 'Y' box2410 = some (box2406, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2406 good2409

noncomputable def box2411 : Box := ⟨19021824,19038208,7897088,7913472,278528,327680⟩
noncomputable def cert2411 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨19021824,19038208,7913472,7929856,278528,303104⟩
noncomputable def cert2412 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYTLLLXYLLYLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨19021824,19038208,7913472,7929856,303104,327680⟩
noncomputable def cert2413 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2413 : PieceCert.flat 12 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨19021824,19038208,7913472,7929856,278528,327680⟩
theorem cut2414 : split 'T' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨19021824,19038208,7897088,7929856,278528,327680⟩
theorem cut2415 : split 'Y' box2415 = some (box2411, box2414) := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := RootGood.of_split cut2415 good2411 good2414

noncomputable def box2416 : Box := ⟨19005440,19038208,7897088,7929856,278528,327680⟩
theorem cut2416 : split 'X' box2416 = some (box2410, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2410 good2415

noncomputable def box2417 : Box := ⟨19005440,19038208,7897088,7929856,229376,327680⟩
theorem cut2417 : split 'T' box2417 = some (box2405, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2405 good2416

noncomputable def box2418 : Box := ⟨19005440,19038208,7864320,7929856,229376,327680⟩
theorem cut2418 : split 'Y' box2418 = some (box2380, box2417) := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := RootGood.of_split cut2418 good2380 good2417

noncomputable def box2419 : Box := ⟨19038208,19054592,7864320,7880704,229376,278528⟩
noncomputable def cert2419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨19038208,19054592,7880704,7897088,229376,253952⟩
noncomputable def cert2420 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok2420 : PieceCert.flat 12 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨19038208,19054592,7880704,7897088,253952,278528⟩
noncomputable def cert2421 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨19038208,19054592,7880704,7897088,229376,278528⟩
theorem cut2422 : split 'T' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨19038208,19054592,7864320,7897088,229376,278528⟩
theorem cut2423 : split 'Y' box2423 = some (box2419, box2422) := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := RootGood.of_split cut2423 good2419 good2422

noncomputable def box2424 : Box := ⟨19054592,19070976,7864320,7880704,229376,278528⟩
noncomputable def cert2424 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2424 : PieceCert.flat 12 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨19054592,19070976,7880704,7897088,229376,278528⟩
noncomputable def cert2425 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLLYLLLLYTLXLYLLLXYLLYLL"⟩
theorem ok2425 : PieceCert.flat 12 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨19054592,19070976,7864320,7897088,229376,278528⟩
theorem cut2426 : split 'Y' box2426 = some (box2424, box2425) := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := RootGood.of_split cut2426 good2424 good2425

noncomputable def box2427 : Box := ⟨19038208,19070976,7864320,7897088,229376,278528⟩
theorem cut2427 : split 'X' box2427 = some (box2423, box2426) := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := RootGood.of_split cut2427 good2423 good2426

noncomputable def box2428 : Box := ⟨19038208,19054592,7864320,7897088,278528,327680⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 4, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2428 : PieceCert.flat 12 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨19054592,19070976,7864320,7897088,278528,327680⟩
noncomputable def cert2429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok2429 : PieceCert.flat 12 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨19038208,19070976,7864320,7897088,278528,327680⟩
theorem cut2430 : split 'X' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨19038208,19070976,7864320,7897088,229376,327680⟩
theorem cut2431 : split 'T' box2431 = some (box2427, box2430) := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := RootGood.of_split cut2431 good2427 good2430

noncomputable def box2432 : Box := ⟨19038208,19054592,7897088,7913472,229376,253952⟩
noncomputable def cert2432 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨19038208,19054592,7897088,7913472,253952,278528⟩
noncomputable def cert2433 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2433 : PieceCert.flat 12 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨19038208,19054592,7897088,7913472,229376,278528⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨19038208,19046400,7913472,7929856,229376,253952⟩
noncomputable def cert2435 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYTLLLTXYLLYLLL"⟩
theorem ok2435 : PieceCert.flat 12 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨19046400,19054592,7913472,7929856,229376,253952⟩
noncomputable def cert2436 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2436 : PieceCert.flat 12 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨19038208,19054592,7913472,7929856,229376,253952⟩
theorem cut2437 : split 'X' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨19038208,19054592,7913472,7929856,253952,278528⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨19038208,19054592,7913472,7929856,229376,278528⟩
theorem cut2439 : split 'T' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨19038208,19054592,7897088,7929856,229376,278528⟩
theorem cut2440 : split 'Y' box2440 = some (box2434, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2434 good2439

noncomputable def box2441 : Box := ⟨19054592,19070976,7897088,7913472,229376,253952⟩
noncomputable def cert2441 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2441 : PieceCert.flat 12 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨19054592,19070976,7897088,7913472,253952,278528⟩
noncomputable def cert2442 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2442 : PieceCert.flat 12 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨19054592,19070976,7897088,7913472,229376,278528⟩
theorem cut2443 : split 'T' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨19054592,19062784,7913472,7929856,229376,253952⟩
noncomputable def cert2444 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨19062784,19070976,7913472,7929856,229376,253952⟩
noncomputable def cert2445 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨19054592,19070976,7913472,7929856,229376,253952⟩
theorem cut2446 : split 'X' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨19054592,19062784,7913472,7929856,253952,278528⟩
noncomputable def cert2447 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok2447 : PieceCert.flat 12 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨19062784,19070976,7913472,7929856,253952,278528⟩
noncomputable def cert2448 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2448 : PieceCert.flat 12 hs vs cert2448 box2448 = true := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := PieceCert.flat_good hsPart vsPart cert2448 box2448 ok2448

noncomputable def box2449 : Box := ⟨19054592,19070976,7913472,7929856,253952,278528⟩
theorem cut2449 : split 'X' box2449 = some (box2447, box2448) := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := RootGood.of_split cut2449 good2447 good2448

noncomputable def box2450 : Box := ⟨19054592,19070976,7913472,7929856,229376,278528⟩
theorem cut2450 : split 'T' box2450 = some (box2446, box2449) := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := RootGood.of_split cut2450 good2446 good2449

noncomputable def box2451 : Box := ⟨19054592,19070976,7897088,7929856,229376,278528⟩
theorem cut2451 : split 'Y' box2451 = some (box2443, box2450) := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := RootGood.of_split cut2451 good2443 good2450

noncomputable def box2452 : Box := ⟨19038208,19070976,7897088,7929856,229376,278528⟩
theorem cut2452 : split 'X' box2452 = some (box2440, box2451) := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := RootGood.of_split cut2452 good2440 good2451

noncomputable def box2453 : Box := ⟨19038208,19054592,7897088,7913472,278528,327680⟩
noncomputable def cert2453 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2453 : PieceCert.flat 12 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨19038208,19046400,7913472,7929856,278528,303104⟩
noncomputable def cert2454 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2454 : PieceCert.flat 12 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨19046400,19054592,7913472,7929856,278528,303104⟩
noncomputable def cert2455 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2455 : PieceCert.flat 12 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨19038208,19054592,7913472,7929856,278528,303104⟩
theorem cut2456 : split 'X' box2456 = some (box2454, box2455) := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := RootGood.of_split cut2456 good2454 good2455

noncomputable def box2457 : Box := ⟨19038208,19054592,7913472,7929856,303104,327680⟩
noncomputable def cert2457 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLTLL"⟩
theorem ok2457 : PieceCert.flat 12 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨19038208,19054592,7913472,7929856,278528,327680⟩
theorem cut2458 : split 'T' box2458 = some (box2456, box2457) := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := RootGood.of_split cut2458 good2456 good2457

noncomputable def box2459 : Box := ⟨19038208,19054592,7897088,7929856,278528,327680⟩
theorem cut2459 : split 'Y' box2459 = some (box2453, box2458) := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := RootGood.of_split cut2459 good2453 good2458

noncomputable def box2460 : Box := ⟨19054592,19070976,7897088,7913472,278528,327680⟩
noncomputable def cert2460 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 1, 0, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2460 : PieceCert.flat 12 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨19054592,19062784,7913472,7929856,278528,303104⟩
noncomputable def cert2461 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok2461 : PieceCert.flat 12 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨19062784,19070976,7913472,7929856,278528,303104⟩
noncomputable def cert2462 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2462 : PieceCert.flat 12 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨19054592,19070976,7913472,7929856,278528,303104⟩
theorem cut2463 : split 'X' box2463 = some (box2461, box2462) := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := RootGood.of_split cut2463 good2461 good2462

noncomputable def box2464 : Box := ⟨19054592,19070976,7913472,7929856,303104,327680⟩
noncomputable def cert2464 : PieceCert := ⟨[0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2464 : PieceCert.flat 12 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨19054592,19070976,7913472,7929856,278528,327680⟩
theorem cut2465 : split 'T' box2465 = some (box2463, box2464) := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := RootGood.of_split cut2465 good2463 good2464

noncomputable def box2466 : Box := ⟨19054592,19070976,7897088,7929856,278528,327680⟩
theorem cut2466 : split 'Y' box2466 = some (box2460, box2465) := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := RootGood.of_split cut2466 good2460 good2465

noncomputable def box2467 : Box := ⟨19038208,19070976,7897088,7929856,278528,327680⟩
theorem cut2467 : split 'X' box2467 = some (box2459, box2466) := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := RootGood.of_split cut2467 good2459 good2466

noncomputable def box2468 : Box := ⟨19038208,19070976,7897088,7929856,229376,327680⟩
theorem cut2468 : split 'T' box2468 = some (box2452, box2467) := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := RootGood.of_split cut2468 good2452 good2467

noncomputable def box2469 : Box := ⟨19038208,19070976,7864320,7929856,229376,327680⟩
theorem cut2469 : split 'Y' box2469 = some (box2431, box2468) := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := RootGood.of_split cut2469 good2431 good2468

noncomputable def box2470 : Box := ⟨19005440,19070976,7864320,7929856,229376,327680⟩
theorem cut2470 : split 'X' box2470 = some (box2418, box2469) := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := RootGood.of_split cut2470 good2418 good2469

noncomputable def box2471 : Box := ⟨19005440,19070976,7864320,7929856,131072,327680⟩
theorem cut2471 : split 'T' box2471 = some (box2369, box2470) := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := RootGood.of_split cut2471 good2369 good2470

noncomputable def box2472 : Box := ⟨19005440,19070976,7929856,7995392,131072,229376⟩
noncomputable def cert2472 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
theorem ok2472 : PieceCert.flat 12 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨19005440,19021824,7929856,7946240,229376,253952⟩
noncomputable def cert2473 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok2473 : PieceCert.flat 12 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨19005440,19021824,7929856,7946240,253952,278528⟩
noncomputable def cert2474 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2474 : PieceCert.flat 12 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨19005440,19021824,7929856,7946240,229376,278528⟩
theorem cut2475 : split 'T' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨19005440,19021824,7946240,7962624,229376,278528⟩
noncomputable def cert2476 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨19005440,19021824,7929856,7962624,229376,278528⟩
theorem cut2477 : split 'Y' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨19021824,19038208,7929856,7946240,229376,253952⟩
noncomputable def cert2478 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2478 : PieceCert.flat 12 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨19021824,19038208,7929856,7946240,253952,278528⟩
noncomputable def cert2479 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2479 : PieceCert.flat 12 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨19021824,19038208,7929856,7946240,229376,278528⟩
theorem cut2480 : split 'T' box2480 = some (box2478, box2479) := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := RootGood.of_split cut2480 good2478 good2479

noncomputable def box2481 : Box := ⟨19021824,19038208,7946240,7962624,229376,278528⟩
noncomputable def cert2481 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨19021824,19038208,7929856,7962624,229376,278528⟩
theorem cut2482 : split 'Y' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨19005440,19038208,7929856,7962624,229376,278528⟩
theorem cut2483 : split 'X' box2483 = some (box2477, box2482) := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := RootGood.of_split cut2483 good2477 good2482

noncomputable def box2484 : Box := ⟨19005440,19013632,7929856,7946240,278528,303104⟩
noncomputable def cert2484 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨19013632,19021824,7929856,7946240,278528,303104⟩
noncomputable def cert2485 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2485 : PieceCert.flat 12 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨19005440,19021824,7929856,7946240,278528,303104⟩
theorem cut2486 : split 'X' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨19005440,19021824,7929856,7946240,303104,327680⟩
noncomputable def cert2487 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨19005440,19021824,7929856,7946240,278528,327680⟩
theorem cut2488 : split 'T' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨19005440,19021824,7946240,7962624,278528,303104⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2489 : PieceCert.flat 12 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨19005440,19021824,7946240,7962624,303104,327680⟩
noncomputable def cert2490 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok2490 : PieceCert.flat 12 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨19005440,19021824,7946240,7962624,278528,327680⟩
theorem cut2491 : split 'T' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨19005440,19021824,7929856,7962624,278528,327680⟩
theorem cut2492 : split 'Y' box2492 = some (box2488, box2491) := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := RootGood.of_split cut2492 good2488 good2491

noncomputable def box2493 : Box := ⟨19021824,19030016,7929856,7946240,278528,303104⟩
noncomputable def cert2493 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2493 : PieceCert.flat 12 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨19030016,19038208,7929856,7946240,278528,303104⟩
noncomputable def cert2494 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2494 : PieceCert.flat 12 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨19021824,19038208,7929856,7946240,278528,303104⟩
theorem cut2495 : split 'X' box2495 = some (box2493, box2494) := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := RootGood.of_split cut2495 good2493 good2494

noncomputable def box2496 : Box := ⟨19021824,19038208,7929856,7946240,303104,327680⟩
noncomputable def cert2496 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok2496 : PieceCert.flat 12 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨19021824,19038208,7929856,7946240,278528,327680⟩
theorem cut2497 : split 'T' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨19021824,19038208,7946240,7962624,278528,303104⟩
noncomputable def cert2498 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok2498 : PieceCert.flat 12 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨19021824,19038208,7946240,7962624,303104,327680⟩
noncomputable def cert2499 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨19021824,19038208,7946240,7962624,278528,327680⟩
theorem cut2500 : split 'T' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨19021824,19038208,7929856,7962624,278528,327680⟩
theorem cut2501 : split 'Y' box2501 = some (box2497, box2500) := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := RootGood.of_split cut2501 good2497 good2500

noncomputable def box2502 : Box := ⟨19005440,19038208,7929856,7962624,278528,327680⟩
theorem cut2502 : split 'X' box2502 = some (box2492, box2501) := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := RootGood.of_split cut2502 good2492 good2501

noncomputable def box2503 : Box := ⟨19005440,19038208,7929856,7962624,229376,327680⟩
theorem cut2503 : split 'T' box2503 = some (box2483, box2502) := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := RootGood.of_split cut2503 good2483 good2502

noncomputable def box2504 : Box := ⟨19005440,19038208,7962624,7995392,229376,327680⟩
noncomputable def cert2504 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2504 : PieceCert.flat 12 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨19005440,19038208,7929856,7995392,229376,327680⟩
theorem cut2505 : split 'Y' box2505 = some (box2503, box2504) := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := RootGood.of_split cut2505 good2503 good2504

noncomputable def box2506 : Box := ⟨19038208,19054592,7929856,7946240,229376,253952⟩
noncomputable def cert2506 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok2506 : PieceCert.flat 12 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨19038208,19054592,7929856,7946240,253952,278528⟩
noncomputable def cert2507 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2507 : PieceCert.flat 12 hs vs cert2507 box2507 = true := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := PieceCert.flat_good hsPart vsPart cert2507 box2507 ok2507

noncomputable def box2508 : Box := ⟨19038208,19054592,7929856,7946240,229376,278528⟩
theorem cut2508 : split 'T' box2508 = some (box2506, box2507) := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := RootGood.of_split cut2508 good2506 good2507

noncomputable def box2509 : Box := ⟨19038208,19054592,7946240,7962624,229376,278528⟩
noncomputable def cert2509 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2509 : PieceCert.flat 12 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨19038208,19054592,7929856,7962624,229376,278528⟩
theorem cut2510 : split 'Y' box2510 = some (box2508, box2509) := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := RootGood.of_split cut2510 good2508 good2509

noncomputable def box2511 : Box := ⟨19054592,19070976,7929856,7946240,229376,253952⟩
noncomputable def cert2511 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2511 : PieceCert.flat 12 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨19054592,19070976,7929856,7946240,253952,278528⟩
noncomputable def cert2512 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2512 : PieceCert.flat 12 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨19054592,19070976,7929856,7946240,229376,278528⟩
theorem cut2513 : split 'T' box2513 = some (box2511, box2512) := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := RootGood.of_split cut2513 good2511 good2512

noncomputable def box2514 : Box := ⟨19054592,19070976,7946240,7962624,229376,278528⟩
noncomputable def cert2514 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2514 : PieceCert.flat 12 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨19054592,19070976,7929856,7962624,229376,278528⟩
theorem cut2515 : split 'Y' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨19038208,19070976,7929856,7962624,229376,278528⟩
theorem cut2516 : split 'X' box2516 = some (box2510, box2515) := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := RootGood.of_split cut2516 good2510 good2515

noncomputable def box2517 : Box := ⟨19038208,19054592,7929856,7946240,278528,327680⟩
noncomputable def cert2517 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXLYTLLL"⟩
theorem ok2517 : PieceCert.flat 12 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨19038208,19054592,7946240,7962624,278528,303104⟩
noncomputable def cert2518 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨19038208,19054592,7946240,7962624,303104,327680⟩
noncomputable def cert2519 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2519 : PieceCert.flat 12 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨19038208,19054592,7946240,7962624,278528,327680⟩
theorem cut2520 : split 'T' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨19038208,19054592,7929856,7962624,278528,327680⟩
theorem cut2521 : split 'Y' box2521 = some (box2517, box2520) := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := RootGood.of_split cut2521 good2517 good2520

noncomputable def box2522 : Box := ⟨19054592,19070976,7929856,7946240,278528,303104⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2522 : PieceCert.flat 12 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨19054592,19070976,7929856,7946240,303104,327680⟩
noncomputable def cert2523 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok2523 : PieceCert.flat 12 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨19054592,19070976,7929856,7946240,278528,327680⟩
theorem cut2524 : split 'T' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨19054592,19070976,7946240,7962624,278528,303104⟩
noncomputable def cert2525 : PieceCert := ⟨[0, 5, 0, 1, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok2525 : PieceCert.flat 12 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨19054592,19070976,7946240,7962624,303104,327680⟩
noncomputable def cert2526 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLYLLLTLL"⟩
theorem ok2526 : PieceCert.flat 12 hs vs cert2526 box2526 = true := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := PieceCert.flat_good hsPart vsPart cert2526 box2526 ok2526

noncomputable def box2527 : Box := ⟨19054592,19070976,7946240,7962624,278528,327680⟩
theorem cut2527 : split 'T' box2527 = some (box2525, box2526) := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := RootGood.of_split cut2527 good2525 good2526

noncomputable def box2528 : Box := ⟨19054592,19070976,7929856,7962624,278528,327680⟩
theorem cut2528 : split 'Y' box2528 = some (box2524, box2527) := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := RootGood.of_split cut2528 good2524 good2527

noncomputable def box2529 : Box := ⟨19038208,19070976,7929856,7962624,278528,327680⟩
theorem cut2529 : split 'X' box2529 = some (box2521, box2528) := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := RootGood.of_split cut2529 good2521 good2528

noncomputable def box2530 : Box := ⟨19038208,19070976,7929856,7962624,229376,327680⟩
theorem cut2530 : split 'T' box2530 = some (box2516, box2529) := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := RootGood.of_split cut2530 good2516 good2529

noncomputable def box2531 : Box := ⟨19038208,19070976,7962624,7995392,229376,327680⟩
noncomputable def cert2531 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 2, 3, 0, 0, 2, 1, 1, 0, 0, 0, 1, 3, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨19038208,19070976,7929856,7995392,229376,327680⟩
theorem cut2532 : split 'Y' box2532 = some (box2530, box2531) := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := RootGood.of_split cut2532 good2530 good2531

noncomputable def box2533 : Box := ⟨19005440,19070976,7929856,7995392,229376,327680⟩
theorem cut2533 : split 'X' box2533 = some (box2505, box2532) := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := RootGood.of_split cut2533 good2505 good2532

noncomputable def box2534 : Box := ⟨19005440,19070976,7929856,7995392,131072,327680⟩
theorem cut2534 : split 'T' box2534 = some (box2472, box2533) := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := RootGood.of_split cut2534 good2472 good2533

noncomputable def box2535 : Box := ⟨19005440,19070976,7864320,7995392,131072,327680⟩
theorem cut2535 : split 'Y' box2535 = some (box2471, box2534) := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := RootGood.of_split cut2535 good2471 good2534

end SqPack.T2.Roots12.R_36_15_1

namespace SqPack.T2.Roots12.R_44_55_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box715 : Box := ⟨23330816,23363584,28966912,28999680,720896,819200⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4],
  "TXLYLTLLXLYTLXLYLLTLXLL"⟩
theorem ok715 : PieceCert.flat 12 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨23330816,23363584,28999680,29032448,720896,770048⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0],
  "XLYTLLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨23330816,23347200,28999680,29032448,770048,819200⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  "YLTLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨23347200,23363584,28999680,29016064,770048,819200⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3],
  "TXLYLTLLXLYLTLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨23347200,23363584,29016064,29032448,770048,819200⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXLYTLXLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok719 : PieceCert.flat 12 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨23347200,23363584,28999680,29032448,770048,819200⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨23330816,23363584,28999680,29032448,770048,819200⟩
theorem cut721 : split 'X' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨23330816,23363584,28999680,29032448,720896,819200⟩
theorem cut722 : split 'T' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨23330816,23363584,28966912,29032448,720896,819200⟩
theorem cut723 : split 'Y' box723 = some (box715, box722) := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := RootGood.of_split cut723 good715 good722

noncomputable def box724 : Box := ⟨23363584,23379968,28966912,28999680,720896,770048⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3],
  "YTLLTXLYLTLLXYLTLLYLTLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨23379968,23396352,28966912,28999680,720896,770048⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "YTXLLXYTLLLLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok725 : PieceCert.flat 12 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨23363584,23396352,28966912,28999680,720896,770048⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨23363584,23379968,28966912,28999680,770048,819200⟩
noncomputable def cert727 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "YTXLYTLLLXYLLYLLTXLLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨23379968,23396352,28966912,28999680,770048,819200⟩
noncomputable def cert728 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0],
  "YTXLYLLXYLLYLLTXLLL"⟩
theorem ok728 : PieceCert.flat 12 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨23363584,23396352,28966912,28999680,770048,819200⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨23363584,23396352,28966912,28999680,720896,819200⟩
theorem cut730 : split 'T' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨23363584,23379968,28999680,29016064,720896,770048⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨23363584,23379968,29016064,29032448,720896,770048⟩
noncomputable def cert732 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLXLL"⟩
theorem ok732 : PieceCert.flat 12 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨23363584,23379968,28999680,29032448,720896,770048⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨23379968,23396352,28999680,29016064,720896,770048⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨23379968,23396352,29016064,29032448,720896,745472⟩
noncomputable def cert735 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok735 : PieceCert.flat 12 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨23379968,23396352,29016064,29032448,745472,770048⟩
noncomputable def cert736 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok736 : PieceCert.flat 12 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨23379968,23396352,29016064,29032448,720896,770048⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨23379968,23396352,28999680,29032448,720896,770048⟩
theorem cut738 : split 'Y' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨23363584,23396352,28999680,29032448,720896,770048⟩
theorem cut739 : split 'X' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨23363584,23379968,28999680,29016064,770048,819200⟩
noncomputable def cert740 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok740 : PieceCert.flat 12 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨23363584,23379968,29016064,29032448,770048,794624⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨23363584,23379968,29016064,29032448,794624,819200⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨23363584,23379968,29016064,29032448,770048,819200⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨23363584,23379968,28999680,29032448,770048,819200⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨23379968,23396352,28999680,29016064,770048,819200⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨23379968,23396352,29016064,29032448,770048,819200⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok746 : PieceCert.flat 12 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨23379968,23396352,28999680,29032448,770048,819200⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨23363584,23396352,28999680,29032448,770048,819200⟩
theorem cut748 : split 'X' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨23363584,23396352,28999680,29032448,720896,819200⟩
theorem cut749 : split 'T' box749 = some (box739, box748) := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := RootGood.of_split cut749 good739 good748

noncomputable def box750 : Box := ⟨23363584,23396352,28966912,29032448,720896,819200⟩
theorem cut750 : split 'Y' box750 = some (box730, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good730 good749

noncomputable def box751 : Box := ⟨23330816,23396352,28966912,29032448,720896,819200⟩
theorem cut751 : split 'X' box751 = some (box723, box750) := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := RootGood.of_split cut751 good723 good750

noncomputable def box752 : Box := ⟨23330816,23363584,28966912,28999680,819200,868352⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLLTLLYTXYLLYLTLLXLLTLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨23330816,23363584,28966912,28999680,868352,917504⟩
noncomputable def cert753 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok753 : PieceCert.flat 12 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨23330816,23363584,28966912,28999680,819200,917504⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨23330816,23347200,28999680,29032448,819200,868352⟩
noncomputable def cert755 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3],
  "YTLXLYLTLLTXLYLTLLXLYTLLTLL"⟩
theorem ok755 : PieceCert.flat 12 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨23347200,23363584,28999680,29016064,819200,868352⟩
noncomputable def cert756 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok756 : PieceCert.flat 12 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨23347200,23363584,29016064,29032448,819200,868352⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok757 : PieceCert.flat 12 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨23347200,23363584,28999680,29032448,819200,868352⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨23330816,23363584,28999680,29032448,819200,868352⟩
theorem cut759 : split 'X' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨23330816,23347200,28999680,29032448,868352,917504⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 3, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0],
  "YTXLLLTXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok760 : PieceCert.flat 12 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨23347200,23363584,28999680,29032448,868352,917504⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "YTLLTLXLYLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨23330816,23363584,28999680,29032448,868352,917504⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨23330816,23363584,28999680,29032448,819200,917504⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨23330816,23363584,28966912,29032448,819200,917504⟩
theorem cut764 : split 'Y' box764 = some (box754, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good754 good763

noncomputable def box765 : Box := ⟨23363584,23396352,28966912,28999680,819200,868352⟩
noncomputable def cert765 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨23363584,23396352,28966912,28999680,868352,917504⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨23363584,23396352,28966912,28999680,819200,917504⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨23363584,23379968,28999680,29016064,819200,868352⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok768 : PieceCert.flat 12 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨23363584,23379968,29016064,29032448,819200,868352⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok769 : PieceCert.flat 12 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨23363584,23379968,28999680,29032448,819200,868352⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨23379968,23396352,28999680,29032448,819200,868352⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨23363584,23396352,28999680,29032448,819200,868352⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨23363584,23396352,28999680,29032448,868352,917504⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨23363584,23396352,28999680,29032448,819200,917504⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨23363584,23396352,28966912,29032448,819200,917504⟩
theorem cut775 : split 'Y' box775 = some (box767, box774) := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := RootGood.of_split cut775 good767 good774

noncomputable def box776 : Box := ⟨23330816,23396352,28966912,29032448,819200,917504⟩
theorem cut776 : split 'X' box776 = some (box764, box775) := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := RootGood.of_split cut776 good764 good775

noncomputable def box777 : Box := ⟨23330816,23396352,28966912,29032448,720896,917504⟩
theorem cut777 : split 'T' box777 = some (box751, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good751 good776

noncomputable def box778 : Box := ⟨23330816,23363584,29032448,29065216,720896,770048⟩
noncomputable def cert778 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2],
  "XYLLYTLLTLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨23330816,23347200,29032448,29065216,770048,819200⟩
noncomputable def cert779 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "YLTLXLYLL"⟩
theorem ok779 : PieceCert.flat 12 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨23347200,23363584,29032448,29048832,770048,819200⟩
noncomputable def cert780 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLLTLL"⟩
theorem ok780 : PieceCert.flat 12 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨23347200,23363584,29048832,29065216,770048,819200⟩
noncomputable def cert781 : PieceCert := ⟨[1, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXLYTLXLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨23347200,23363584,29032448,29065216,770048,819200⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨23330816,23363584,29032448,29065216,770048,819200⟩
theorem cut783 : split 'X' box783 = some (box779, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good779 good782

noncomputable def box784 : Box := ⟨23330816,23363584,29032448,29065216,720896,819200⟩
theorem cut784 : split 'T' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨23330816,23363584,29065216,29097984,720896,819200⟩
noncomputable def cert785 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TLXLYTLXYLLYTLLLL"⟩
theorem ok785 : PieceCert.flat 12 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨23330816,23363584,29032448,29097984,720896,819200⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨23363584,23379968,29032448,29048832,720896,745472⟩
noncomputable def cert787 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4],
  "XYLLYTXLYLLLTLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨23363584,23379968,29032448,29048832,745472,770048⟩
noncomputable def cert788 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTLLTLLYTLLTXLYLLXYLLL"⟩
theorem ok788 : PieceCert.flat 12 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨23363584,23379968,29032448,29048832,720896,770048⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨23363584,23379968,29048832,29065216,720896,770048⟩
noncomputable def cert790 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨23363584,23379968,29032448,29065216,720896,770048⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨23379968,23396352,29032448,29048832,720896,745472⟩
noncomputable def cert792 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
theorem ok792 : PieceCert.flat 12 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨23379968,23396352,29032448,29048832,745472,770048⟩
noncomputable def cert793 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok793 : PieceCert.flat 12 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨23379968,23396352,29032448,29048832,720896,770048⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨23379968,23396352,29048832,29065216,720896,770048⟩
noncomputable def cert795 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨23379968,23396352,29032448,29065216,720896,770048⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨23363584,23396352,29032448,29065216,720896,770048⟩
theorem cut797 : split 'X' box797 = some (box791, box796) := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := RootGood.of_split cut797 good791 good796

noncomputable def box798 : Box := ⟨23363584,23379968,29032448,29048832,770048,794624⟩
noncomputable def cert798 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok798 : PieceCert.flat 12 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨23363584,23379968,29032448,29048832,794624,819200⟩
noncomputable def cert799 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23363584,23379968,29032448,29048832,770048,819200⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨23363584,23379968,29048832,29065216,770048,794624⟩
noncomputable def cert801 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨23363584,23379968,29048832,29065216,794624,819200⟩
noncomputable def cert802 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23363584,23379968,29048832,29065216,770048,819200⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨23363584,23379968,29032448,29065216,770048,819200⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨23379968,23396352,29032448,29048832,770048,819200⟩
noncomputable def cert805 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok805 : PieceCert.flat 12 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨23379968,23396352,29048832,29065216,770048,819200⟩
noncomputable def cert806 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok806 : PieceCert.flat 12 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨23379968,23396352,29032448,29065216,770048,819200⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨23363584,23396352,29032448,29065216,770048,819200⟩
theorem cut808 : split 'X' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨23363584,23396352,29032448,29065216,720896,819200⟩
theorem cut809 : split 'T' box809 = some (box797, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good797 good808

noncomputable def box810 : Box := ⟨23363584,23396352,29065216,29097984,720896,770048⟩
noncomputable def cert810 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "XLYTLLL"⟩
theorem ok810 : PieceCert.flat 12 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨23363584,23396352,29065216,29097984,770048,819200⟩
noncomputable def cert811 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTXYTLLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok811 : PieceCert.flat 12 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨23363584,23396352,29065216,29097984,720896,819200⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨23363584,23396352,29032448,29097984,720896,819200⟩
theorem cut813 : split 'Y' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨23330816,23396352,29032448,29097984,720896,819200⟩
theorem cut814 : split 'X' box814 = some (box786, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good786 good813

noncomputable def box815 : Box := ⟨23330816,23347200,29032448,29048832,819200,868352⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TLXLYTXLLXLLTLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨23330816,23347200,29048832,29065216,819200,868352⟩
noncomputable def cert816 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok816 : PieceCert.flat 12 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨23330816,23347200,29032448,29065216,819200,868352⟩
theorem cut817 : split 'Y' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨23347200,23363584,29032448,29048832,819200,843776⟩
noncomputable def cert818 : PieceCert := ⟨[1, 4, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok818 : PieceCert.flat 12 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨23347200,23363584,29032448,29048832,843776,868352⟩
noncomputable def cert819 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨23347200,23363584,29032448,29048832,819200,868352⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨23347200,23363584,29048832,29065216,819200,843776⟩
noncomputable def cert821 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
theorem ok821 : PieceCert.flat 12 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨23347200,23363584,29048832,29065216,843776,868352⟩
noncomputable def cert822 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨23347200,23363584,29048832,29065216,819200,868352⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨23347200,23363584,29032448,29065216,819200,868352⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨23330816,23363584,29032448,29065216,819200,868352⟩
theorem cut825 : split 'X' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨23330816,23347200,29032448,29048832,868352,917504⟩
noncomputable def cert826 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok826 : PieceCert.flat 12 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨23330816,23347200,29048832,29065216,868352,917504⟩
noncomputable def cert827 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok827 : PieceCert.flat 12 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨23330816,23347200,29032448,29065216,868352,917504⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨23347200,23363584,29032448,29048832,868352,917504⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23347200,23363584,29048832,29065216,868352,917504⟩
noncomputable def cert830 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨23347200,23363584,29032448,29065216,868352,917504⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨23330816,23363584,29032448,29065216,868352,917504⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨23330816,23363584,29032448,29065216,819200,917504⟩
theorem cut833 : split 'T' box833 = some (box825, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good825 good832

noncomputable def box834 : Box := ⟨23330816,23347200,29065216,29097984,819200,868352⟩
noncomputable def cert834 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "YTLXYTLLLYTLLTLLTLXLYTLLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23347200,23363584,29065216,29097984,819200,868352⟩
noncomputable def cert835 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4],
  "YTXYTLLTLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok835 : PieceCert.flat 12 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨23330816,23363584,29065216,29097984,819200,868352⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨23330816,23347200,29065216,29081600,868352,917504⟩
noncomputable def cert837 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok837 : PieceCert.flat 12 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨23330816,23347200,29081600,29097984,868352,917504⟩
noncomputable def cert838 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4],
  "TLXYTLLLL"⟩
theorem ok838 : PieceCert.flat 12 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨23330816,23347200,29065216,29097984,868352,917504⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood Board12Data.table 12 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨23347200,23363584,29065216,29081600,868352,917504⟩
noncomputable def cert840 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok840 : PieceCert.flat 12 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood Board12Data.table 12 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨23347200,23363584,29081600,29097984,868352,917504⟩
noncomputable def cert841 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TXLLXYTLLLYTLLL"⟩
theorem ok841 : PieceCert.flat 12 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board12Data.table 12 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨23347200,23363584,29065216,29097984,868352,917504⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board12Data.table 12 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨23330816,23363584,29065216,29097984,868352,917504⟩
theorem cut843 : split 'X' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood Board12Data.table 12 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨23330816,23363584,29065216,29097984,819200,917504⟩
theorem cut844 : split 'T' box844 = some (box836, box843) := by decide +kernel
theorem good844 : RootGood Board12Data.table 12 box844 := RootGood.of_split cut844 good836 good843

noncomputable def box845 : Box := ⟨23330816,23363584,29032448,29097984,819200,917504⟩
theorem cut845 : split 'Y' box845 = some (box833, box844) := by decide +kernel
theorem good845 : RootGood Board12Data.table 12 box845 := RootGood.of_split cut845 good833 good844

noncomputable def box846 : Box := ⟨23363584,23379968,29032448,29048832,819200,868352⟩
noncomputable def cert846 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok846 : PieceCert.flat 12 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board12Data.table 12 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨23363584,23379968,29048832,29065216,819200,868352⟩
noncomputable def cert847 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok847 : PieceCert.flat 12 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood Board12Data.table 12 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨23363584,23379968,29032448,29065216,819200,868352⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood Board12Data.table 12 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨23379968,23396352,29032448,29048832,819200,868352⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok849 : PieceCert.flat 12 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board12Data.table 12 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨23379968,23396352,29048832,29065216,819200,868352⟩
noncomputable def cert850 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok850 : PieceCert.flat 12 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood Board12Data.table 12 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨23379968,23396352,29032448,29065216,819200,868352⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood Board12Data.table 12 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨23363584,23396352,29032448,29065216,819200,868352⟩
theorem cut852 : split 'X' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood Board12Data.table 12 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨23363584,23379968,29032448,29048832,868352,917504⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok853 : PieceCert.flat 12 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood Board12Data.table 12 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨23363584,23379968,29048832,29065216,868352,917504⟩
noncomputable def cert854 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok854 : PieceCert.flat 12 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board12Data.table 12 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨23363584,23379968,29032448,29065216,868352,917504⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood Board12Data.table 12 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨23379968,23396352,29032448,29048832,868352,917504⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "TXYLTLLYTLLTXLLLXYLTLLL"⟩
theorem ok856 : PieceCert.flat 12 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood Board12Data.table 12 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨23379968,23396352,29048832,29065216,868352,892928⟩
noncomputable def cert857 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok857 : PieceCert.flat 12 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood Board12Data.table 12 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨23379968,23396352,29048832,29065216,892928,917504⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok858 : PieceCert.flat 12 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board12Data.table 12 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨23379968,23396352,29048832,29065216,868352,917504⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood Board12Data.table 12 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨23379968,23396352,29032448,29065216,868352,917504⟩
theorem cut860 : split 'Y' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood Board12Data.table 12 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨23363584,23396352,29032448,29065216,868352,917504⟩
theorem cut861 : split 'X' box861 = some (box855, box860) := by decide +kernel
theorem good861 : RootGood Board12Data.table 12 box861 := RootGood.of_split cut861 good855 good860

noncomputable def box862 : Box := ⟨23363584,23396352,29032448,29065216,819200,917504⟩
theorem cut862 : split 'T' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood Board12Data.table 12 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨23363584,23379968,29065216,29097984,819200,868352⟩
noncomputable def cert863 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok863 : PieceCert.flat 12 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood Board12Data.table 12 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨23379968,23396352,29065216,29081600,819200,868352⟩
noncomputable def cert864 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok864 : PieceCert.flat 12 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board12Data.table 12 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨23379968,23396352,29081600,29097984,819200,868352⟩
noncomputable def cert865 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4],
  "TLXLYTLLL"⟩
theorem ok865 : PieceCert.flat 12 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board12Data.table 12 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨23379968,23396352,29065216,29097984,819200,868352⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board12Data.table 12 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨23363584,23396352,29065216,29097984,819200,868352⟩
theorem cut867 : split 'X' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood Board12Data.table 12 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨23363584,23379968,29065216,29081600,868352,917504⟩
noncomputable def cert868 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 4, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok868 : PieceCert.flat 12 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board12Data.table 12 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨23363584,23379968,29081600,29097984,868352,917504⟩
noncomputable def cert869 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5],
  "TLXYTLLLYTLLL"⟩
theorem ok869 : PieceCert.flat 12 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood Board12Data.table 12 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨23363584,23379968,29065216,29097984,868352,917504⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood Board12Data.table 12 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨23379968,23396352,29065216,29081600,868352,917504⟩
noncomputable def cert871 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4, 0],
  "TXYTLLTLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok871 : PieceCert.flat 12 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood Board12Data.table 12 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨23379968,23396352,29081600,29097984,868352,917504⟩
noncomputable def cert872 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5, 0],
  "TXYTLLLYTLLTLLXYTXLLLTLLYTLLL"⟩
theorem ok872 : PieceCert.flat 12 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood Board12Data.table 12 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨23379968,23396352,29065216,29097984,868352,917504⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood Board12Data.table 12 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨23363584,23396352,29065216,29097984,868352,917504⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood Board12Data.table 12 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨23363584,23396352,29065216,29097984,819200,917504⟩
theorem cut875 : split 'T' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood Board12Data.table 12 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨23363584,23396352,29032448,29097984,819200,917504⟩
theorem cut876 : split 'Y' box876 = some (box862, box875) := by decide +kernel
theorem good876 : RootGood Board12Data.table 12 box876 := RootGood.of_split cut876 good862 good875

noncomputable def box877 : Box := ⟨23330816,23396352,29032448,29097984,819200,917504⟩
theorem cut877 : split 'X' box877 = some (box845, box876) := by decide +kernel
theorem good877 : RootGood Board12Data.table 12 box877 := RootGood.of_split cut877 good845 good876

noncomputable def box878 : Box := ⟨23330816,23396352,29032448,29097984,720896,917504⟩
theorem cut878 : split 'T' box878 = some (box814, box877) := by decide +kernel
theorem good878 : RootGood Board12Data.table 12 box878 := RootGood.of_split cut878 good814 good877

noncomputable def box879 : Box := ⟨23330816,23396352,28966912,29097984,720896,917504⟩
theorem cut879 : split 'Y' box879 = some (box777, box878) := by decide +kernel
theorem good879 : RootGood Board12Data.table 12 box879 := RootGood.of_split cut879 good777 good878

noncomputable def box880 : Box := ⟨23396352,23412736,28966912,28999680,720896,770048⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "YTXLLLTXYLTLLYLTLLL"⟩
theorem ok880 : PieceCert.flat 12 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood Board12Data.table 12 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨23412736,23429120,28966912,28999680,720896,770048⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok881 : PieceCert.flat 12 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board12Data.table 12 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨23396352,23429120,28966912,28999680,720896,770048⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board12Data.table 12 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨23396352,23412736,28966912,28999680,770048,819200⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok883 : PieceCert.flat 12 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood Board12Data.table 12 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨23412736,23429120,28966912,28983296,770048,819200⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "TXYLLYTLLTLLXYLTLLL"⟩
theorem ok884 : PieceCert.flat 12 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board12Data.table 12 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨23412736,23429120,28983296,28999680,770048,819200⟩
noncomputable def cert885 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "TXLYTLLLXYLTLLL"⟩
theorem ok885 : PieceCert.flat 12 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood Board12Data.table 12 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨23412736,23429120,28966912,28999680,770048,819200⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood Board12Data.table 12 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨23396352,23429120,28966912,28999680,770048,819200⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood Board12Data.table 12 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨23396352,23429120,28966912,28999680,720896,819200⟩
theorem cut888 : split 'T' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood Board12Data.table 12 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨23396352,23412736,28999680,29016064,720896,770048⟩
noncomputable def cert889 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok889 : PieceCert.flat 12 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood Board12Data.table 12 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨23396352,23412736,29016064,29032448,720896,770048⟩
noncomputable def cert890 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok890 : PieceCert.flat 12 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood Board12Data.table 12 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨23396352,23412736,28999680,29032448,720896,770048⟩
theorem cut891 : split 'Y' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood Board12Data.table 12 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨23412736,23429120,28999680,29016064,720896,770048⟩
noncomputable def cert892 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok892 : PieceCert.flat 12 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board12Data.table 12 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨23412736,23429120,29016064,29032448,720896,745472⟩
noncomputable def cert893 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok893 : PieceCert.flat 12 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood Board12Data.table 12 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨23412736,23420928,29016064,29032448,745472,770048⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok894 : PieceCert.flat 12 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood Board12Data.table 12 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨23420928,23429120,29016064,29032448,745472,770048⟩
noncomputable def cert895 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "YTXLYTLLLXYLLLTXLLXYTLLLL"⟩
theorem ok895 : PieceCert.flat 12 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board12Data.table 12 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨23412736,23429120,29016064,29032448,745472,770048⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood Board12Data.table 12 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨23412736,23429120,29016064,29032448,720896,770048⟩
theorem cut897 : split 'T' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood Board12Data.table 12 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨23412736,23429120,28999680,29032448,720896,770048⟩
theorem cut898 : split 'Y' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood Board12Data.table 12 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨23396352,23429120,28999680,29032448,720896,770048⟩
theorem cut899 : split 'X' box899 = some (box891, box898) := by decide +kernel
theorem good899 : RootGood Board12Data.table 12 box899 := RootGood.of_split cut899 good891 good898

noncomputable def box900 : Box := ⟨23396352,23412736,28999680,29016064,770048,819200⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "TXLYLTLLXYLLYLL"⟩
theorem ok900 : PieceCert.flat 12 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood Board12Data.table 12 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨23396352,23412736,29016064,29032448,770048,819200⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok901 : PieceCert.flat 12 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood Board12Data.table 12 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨23396352,23412736,28999680,29032448,770048,819200⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood Board12Data.table 12 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨23412736,23429120,28999680,29016064,770048,819200⟩
noncomputable def cert903 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok903 : PieceCert.flat 12 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board12Data.table 12 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨23412736,23429120,29016064,29032448,770048,794624⟩
noncomputable def cert904 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok904 : PieceCert.flat 12 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood Board12Data.table 12 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨23412736,23429120,29016064,29032448,794624,819200⟩
noncomputable def cert905 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok905 : PieceCert.flat 12 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board12Data.table 12 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨23412736,23429120,29016064,29032448,770048,819200⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood Board12Data.table 12 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨23412736,23429120,28999680,29032448,770048,819200⟩
theorem cut907 : split 'Y' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood Board12Data.table 12 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨23396352,23429120,28999680,29032448,770048,819200⟩
theorem cut908 : split 'X' box908 = some (box902, box907) := by decide +kernel
theorem good908 : RootGood Board12Data.table 12 box908 := RootGood.of_split cut908 good902 good907

noncomputable def box909 : Box := ⟨23396352,23429120,28999680,29032448,720896,819200⟩
theorem cut909 : split 'T' box909 = some (box899, box908) := by decide +kernel
theorem good909 : RootGood Board12Data.table 12 box909 := RootGood.of_split cut909 good899 good908

noncomputable def box910 : Box := ⟨23396352,23429120,28966912,29032448,720896,819200⟩
theorem cut910 : split 'Y' box910 = some (box888, box909) := by decide +kernel
theorem good910 : RootGood Board12Data.table 12 box910 := RootGood.of_split cut910 good888 good909

noncomputable def box911 : Box := ⟨23429120,23445504,28966912,28999680,720896,770048⟩
noncomputable def cert911 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTXYLTLLLXYTLLLLTXYTLLTLLLL"⟩
theorem ok911 : PieceCert.flat 12 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood Board12Data.table 12 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨23445504,23461888,28966912,28999680,720896,770048⟩
noncomputable def cert912 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok912 : PieceCert.flat 12 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood Board12Data.table 12 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨23429120,23461888,28966912,28999680,720896,770048⟩
theorem cut913 : split 'X' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨23429120,23461888,28966912,28999680,770048,819200⟩
noncomputable def cert914 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨23429120,23461888,28966912,28999680,720896,819200⟩
theorem cut915 : split 'T' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨23429120,23445504,28999680,29016064,720896,770048⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 0],
  "TXYTXLLLTXYLLYLLLYLTLLXYLTLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨23429120,23445504,29016064,29032448,720896,770048⟩
noncomputable def cert917 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨23429120,23445504,28999680,29032448,720896,770048⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨23445504,23461888,28999680,29032448,720896,770048⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok919 : PieceCert.flat 12 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨23429120,23461888,28999680,29032448,720896,770048⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨23429120,23461888,28999680,29032448,770048,819200⟩
noncomputable def cert921 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTXYLLLLTXYLLLLYTLLTLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨23429120,23461888,28999680,29032448,720896,819200⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨23429120,23461888,28966912,29032448,720896,819200⟩
theorem cut923 : split 'Y' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨23396352,23461888,28966912,29032448,720896,819200⟩
theorem cut924 : split 'X' box924 = some (box910, box923) := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := RootGood.of_split cut924 good910 good923

noncomputable def box925 : Box := ⟨23396352,23429120,28966912,28999680,819200,868352⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok925 : PieceCert.flat 12 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨23396352,23429120,28966912,28999680,868352,917504⟩
noncomputable def cert926 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok926 : PieceCert.flat 12 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨23396352,23429120,28966912,28999680,819200,917504⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨23396352,23412736,28999680,29016064,819200,868352⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨23396352,23412736,29016064,29032448,819200,868352⟩
noncomputable def cert929 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨23396352,23412736,28999680,29032448,819200,868352⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨23412736,23429120,28999680,29032448,819200,868352⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨23396352,23429120,28999680,29032448,819200,868352⟩
theorem cut932 : split 'X' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨23396352,23429120,28999680,29032448,868352,917504⟩
noncomputable def cert933 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨23396352,23429120,28999680,29032448,819200,917504⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨23396352,23429120,28966912,29032448,819200,917504⟩
theorem cut935 : split 'Y' box935 = some (box927, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good927 good934

noncomputable def box936 : Box := ⟨23429120,23461888,28966912,29032448,819200,917504⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 4, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok936 : PieceCert.flat 12 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨23396352,23461888,28966912,29032448,819200,917504⟩
theorem cut937 : split 'X' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨23396352,23461888,28966912,29032448,720896,917504⟩
theorem cut938 : split 'T' box938 = some (box924, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good924 good937

noncomputable def box939 : Box := ⟨23396352,23412736,29032448,29048832,720896,770048⟩
noncomputable def cert939 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok939 : PieceCert.flat 12 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨23396352,23412736,29048832,29065216,720896,770048⟩
noncomputable def cert940 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨23396352,23412736,29032448,29065216,720896,770048⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨23412736,23429120,29032448,29048832,720896,745472⟩
noncomputable def cert942 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨23412736,23429120,29032448,29048832,745472,770048⟩
noncomputable def cert943 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok943 : PieceCert.flat 12 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23412736,23429120,29032448,29048832,720896,770048⟩
theorem cut944 : split 'T' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨23412736,23429120,29048832,29065216,720896,770048⟩
noncomputable def cert945 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨23412736,23429120,29032448,29065216,720896,770048⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨23396352,23429120,29032448,29065216,720896,770048⟩
theorem cut947 : split 'X' box947 = some (box941, box946) := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := RootGood.of_split cut947 good941 good946

noncomputable def box948 : Box := ⟨23396352,23412736,29032448,29048832,770048,794624⟩
noncomputable def cert948 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok948 : PieceCert.flat 12 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23396352,23412736,29032448,29048832,794624,819200⟩
noncomputable def cert949 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨23396352,23412736,29032448,29048832,770048,819200⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨23396352,23412736,29048832,29065216,770048,794624⟩
noncomputable def cert951 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨23396352,23412736,29048832,29065216,794624,819200⟩
noncomputable def cert952 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "XYTLLTLXLLYTLXLLTXLYTLLLXYLLL"⟩
theorem ok952 : PieceCert.flat 12 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨23396352,23412736,29048832,29065216,770048,819200⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨23396352,23412736,29032448,29065216,770048,819200⟩
theorem cut954 : split 'Y' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨23412736,23429120,29032448,29048832,770048,819200⟩
noncomputable def cert955 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "TXYTLXLLTXLLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok955 : PieceCert.flat 12 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨23412736,23429120,29048832,29065216,770048,819200⟩
noncomputable def cert956 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "TXYTXYLLLLTXLLLYTLLTLLXYTLLTLLL"⟩
theorem ok956 : PieceCert.flat 12 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨23412736,23429120,29032448,29065216,770048,819200⟩
theorem cut957 : split 'Y' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨23396352,23429120,29032448,29065216,770048,819200⟩
theorem cut958 : split 'X' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨23396352,23429120,29032448,29065216,720896,819200⟩
theorem cut959 : split 'T' box959 = some (box947, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good947 good958

noncomputable def box960 : Box := ⟨23396352,23429120,29065216,29097984,720896,770048⟩
noncomputable def cert960 : PieceCert := ⟨[9, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0],
  "XLYTLLL"⟩
theorem ok960 : PieceCert.flat 12 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨23396352,23412736,29065216,29097984,770048,819200⟩
noncomputable def cert961 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTLXYTLLLYTLLTLLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨23412736,23429120,29065216,29097984,770048,819200⟩
noncomputable def cert962 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨23396352,23429120,29065216,29097984,770048,819200⟩
theorem cut963 : split 'X' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨23396352,23429120,29065216,29097984,720896,819200⟩
theorem cut964 : split 'T' box964 = some (box960, box963) := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := RootGood.of_split cut964 good960 good963

noncomputable def box965 : Box := ⟨23396352,23429120,29032448,29097984,720896,819200⟩
theorem cut965 : split 'Y' box965 = some (box959, box964) := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := RootGood.of_split cut965 good959 good964

noncomputable def box966 : Box := ⟨23429120,23445504,29032448,29048832,720896,745472⟩
noncomputable def cert966 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTLLYLTLL"⟩
theorem ok966 : PieceCert.flat 12 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨23429120,23445504,29032448,29048832,745472,770048⟩
noncomputable def cert967 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok967 : PieceCert.flat 12 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨23429120,23445504,29032448,29048832,720896,770048⟩
theorem cut968 : split 'T' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨23429120,23445504,29048832,29065216,720896,770048⟩
noncomputable def cert969 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok969 : PieceCert.flat 12 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨23429120,23445504,29032448,29065216,720896,770048⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨23445504,23461888,29032448,29065216,720896,770048⟩
noncomputable def cert971 : PieceCert := ⟨[1, 7, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTLLTLL"⟩
theorem ok971 : PieceCert.flat 12 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨23429120,23461888,29032448,29065216,720896,770048⟩
theorem cut972 : split 'X' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨23429120,23461888,29032448,29065216,770048,819200⟩
noncomputable def cert973 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "XYTXLLLTXYLLLLYTLLTLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨23429120,23461888,29032448,29065216,720896,819200⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨23429120,23461888,29065216,29097984,720896,819200⟩
noncomputable def cert975 : PieceCert := ⟨[9, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨23429120,23461888,29032448,29097984,720896,819200⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨23396352,23461888,29032448,29097984,720896,819200⟩
theorem cut977 : split 'X' box977 = some (box965, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good965 good976

noncomputable def box978 : Box := ⟨23396352,23412736,29032448,29048832,819200,843776⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok978 : PieceCert.flat 12 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨23396352,23412736,29032448,29048832,843776,868352⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨23396352,23412736,29032448,29048832,819200,868352⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨23396352,23412736,29048832,29065216,819200,868352⟩
noncomputable def cert981 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLLTLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨23396352,23412736,29032448,29065216,819200,868352⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨23412736,23429120,29032448,29065216,819200,868352⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTXYTLLLLXYLLLTLXLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨23396352,23429120,29032448,29065216,819200,868352⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨23396352,23429120,29032448,29065216,868352,917504⟩
noncomputable def cert985 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok985 : PieceCert.flat 12 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨23396352,23429120,29032448,29065216,819200,917504⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨23396352,23412736,29065216,29081600,819200,868352⟩
noncomputable def cert987 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨23396352,23412736,29081600,29097984,819200,868352⟩
noncomputable def cert988 : PieceCert := ⟨[9, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5, 0],
  "TXLLXYTLLLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨23396352,23412736,29065216,29097984,819200,868352⟩
theorem cut989 : split 'Y' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨23412736,23429120,29065216,29097984,819200,868352⟩
noncomputable def cert990 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 4, 0, 0],
  "YTXYTLLLYLLXLLTLL"⟩
theorem ok990 : PieceCert.flat 12 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨23396352,23429120,29065216,29097984,819200,868352⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨23396352,23429120,29065216,29097984,868352,917504⟩
noncomputable def cert992 : PieceCert := ⟨[1, 7, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok992 : PieceCert.flat 12 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨23396352,23429120,29065216,29097984,819200,917504⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨23396352,23429120,29032448,29097984,819200,917504⟩
theorem cut994 : split 'Y' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨23429120,23461888,29032448,29065216,819200,917504⟩
noncomputable def cert995 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXYLLYLTLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨23429120,23461888,29065216,29097984,819200,917504⟩
noncomputable def cert996 : PieceCert := ⟨[1, 7, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 5, 0, 0],
  "TXYTLLLYTXLLLTLLXYLTLLL"⟩
theorem ok996 : PieceCert.flat 12 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨23429120,23461888,29032448,29097984,819200,917504⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨23396352,23461888,29032448,29097984,819200,917504⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨23396352,23461888,29032448,29097984,720896,917504⟩
theorem cut999 : split 'T' box999 = some (box977, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good977 good998

noncomputable def box1000 : Box := ⟨23396352,23461888,28966912,29097984,720896,917504⟩
theorem cut1000 : split 'Y' box1000 = some (box938, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good938 good999

noncomputable def box1001 : Box := ⟨23330816,23461888,28966912,29097984,720896,917504⟩
theorem cut1001 : split 'X' box1001 = some (box879, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good879 good1000

end SqPack.T2.Roots12.R_44_55_2

namespace SqPack.T2.Roots12.R_25_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9041 : Box := ⟨13271040,13287424,23527424,23543808,131072,155648⟩
noncomputable def cert9041 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  [8, 0, 0, 0, 0, 9, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9041 : PieceCert.flat 12 hs vs cert9041 box9041 = true := by decide +kernel
theorem good9041 : RootGood Board12Data.table 12 box9041 := PieceCert.flat_good hsPart vsPart cert9041 box9041 ok9041

noncomputable def box9042 : Box := ⟨13271040,13279232,23527424,23543808,155648,180224⟩
noncomputable def cert9042 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok9042 : PieceCert.flat 12 hs vs cert9042 box9042 = true := by decide +kernel
theorem good9042 : RootGood Board12Data.table 12 box9042 := PieceCert.flat_good hsPart vsPart cert9042 box9042 ok9042

noncomputable def box9043 : Box := ⟨13279232,13287424,23527424,23543808,155648,180224⟩
noncomputable def cert9043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok9043 : PieceCert.flat 12 hs vs cert9043 box9043 = true := by decide +kernel
theorem good9043 : RootGood Board12Data.table 12 box9043 := PieceCert.flat_good hsPart vsPart cert9043 box9043 ok9043

noncomputable def box9044 : Box := ⟨13271040,13287424,23527424,23543808,155648,180224⟩
theorem cut9044 : split 'X' box9044 = some (box9042, box9043) := by decide +kernel
theorem good9044 : RootGood Board12Data.table 12 box9044 := RootGood.of_split cut9044 good9042 good9043

noncomputable def box9045 : Box := ⟨13271040,13287424,23527424,23543808,131072,180224⟩
theorem cut9045 : split 'T' box9045 = some (box9041, box9044) := by decide +kernel
theorem good9045 : RootGood Board12Data.table 12 box9045 := RootGood.of_split cut9045 good9041 good9044

noncomputable def box9046 : Box := ⟨13271040,13279232,23543808,23552000,131072,155648⟩
noncomputable def cert9046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9046 : PieceCert.flat 12 hs vs cert9046 box9046 = true := by decide +kernel
theorem good9046 : RootGood Board12Data.table 12 box9046 := PieceCert.flat_good hsPart vsPart cert9046 box9046 ok9046

noncomputable def box9047 : Box := ⟨13271040,13279232,23552000,23560192,131072,143360⟩
noncomputable def cert9047 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9047 : PieceCert.flat 12 hs vs cert9047 box9047 = true := by decide +kernel
theorem good9047 : RootGood Board12Data.table 12 box9047 := PieceCert.flat_good hsPart vsPart cert9047 box9047 ok9047

noncomputable def box9048 : Box := ⟨13271040,13275136,23552000,23556096,143360,155648⟩
noncomputable def cert9048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9048 : PieceCert.flat 12 hs vs cert9048 box9048 = true := by decide +kernel
theorem good9048 : RootGood Board12Data.table 12 box9048 := PieceCert.flat_good hsPart vsPart cert9048 box9048 ok9048

noncomputable def box9049 : Box := ⟨13271040,13275136,23556096,23560192,143360,155648⟩
noncomputable def cert9049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9049 : PieceCert.flat 12 hs vs cert9049 box9049 = true := by decide +kernel
theorem good9049 : RootGood Board12Data.table 12 box9049 := PieceCert.flat_good hsPart vsPart cert9049 box9049 ok9049

noncomputable def box9050 : Box := ⟨13271040,13275136,23552000,23560192,143360,155648⟩
theorem cut9050 : split 'Y' box9050 = some (box9048, box9049) := by decide +kernel
theorem good9050 : RootGood Board12Data.table 12 box9050 := RootGood.of_split cut9050 good9048 good9049

noncomputable def box9051 : Box := ⟨13275136,13279232,23552000,23556096,143360,155648⟩
noncomputable def cert9051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9051 : PieceCert.flat 12 hs vs cert9051 box9051 = true := by decide +kernel
theorem good9051 : RootGood Board12Data.table 12 box9051 := PieceCert.flat_good hsPart vsPart cert9051 box9051 ok9051

noncomputable def box9052 : Box := ⟨13275136,13279232,23556096,23560192,143360,155648⟩
noncomputable def cert9052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9052 : PieceCert.flat 12 hs vs cert9052 box9052 = true := by decide +kernel
theorem good9052 : RootGood Board12Data.table 12 box9052 := PieceCert.flat_good hsPart vsPart cert9052 box9052 ok9052

noncomputable def box9053 : Box := ⟨13275136,13279232,23552000,23560192,143360,155648⟩
theorem cut9053 : split 'Y' box9053 = some (box9051, box9052) := by decide +kernel
theorem good9053 : RootGood Board12Data.table 12 box9053 := RootGood.of_split cut9053 good9051 good9052

noncomputable def box9054 : Box := ⟨13271040,13279232,23552000,23560192,143360,155648⟩
theorem cut9054 : split 'X' box9054 = some (box9050, box9053) := by decide +kernel
theorem good9054 : RootGood Board12Data.table 12 box9054 := RootGood.of_split cut9054 good9050 good9053

noncomputable def box9055 : Box := ⟨13271040,13279232,23552000,23560192,131072,155648⟩
theorem cut9055 : split 'T' box9055 = some (box9047, box9054) := by decide +kernel
theorem good9055 : RootGood Board12Data.table 12 box9055 := RootGood.of_split cut9055 good9047 good9054

noncomputable def box9056 : Box := ⟨13271040,13279232,23543808,23560192,131072,155648⟩
theorem cut9056 : split 'Y' box9056 = some (box9046, box9055) := by decide +kernel
theorem good9056 : RootGood Board12Data.table 12 box9056 := RootGood.of_split cut9056 good9046 good9055

noncomputable def box9057 : Box := ⟨13279232,13287424,23543808,23552000,131072,155648⟩
noncomputable def cert9057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9057 : PieceCert.flat 12 hs vs cert9057 box9057 = true := by decide +kernel
theorem good9057 : RootGood Board12Data.table 12 box9057 := PieceCert.flat_good hsPart vsPart cert9057 box9057 ok9057

noncomputable def box9058 : Box := ⟨13279232,13287424,23552000,23560192,131072,143360⟩
noncomputable def cert9058 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9058 : PieceCert.flat 12 hs vs cert9058 box9058 = true := by decide +kernel
theorem good9058 : RootGood Board12Data.table 12 box9058 := PieceCert.flat_good hsPart vsPart cert9058 box9058 ok9058

noncomputable def box9059 : Box := ⟨13279232,13283328,23552000,23556096,143360,155648⟩
noncomputable def cert9059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9059 : PieceCert.flat 12 hs vs cert9059 box9059 = true := by decide +kernel
theorem good9059 : RootGood Board12Data.table 12 box9059 := PieceCert.flat_good hsPart vsPart cert9059 box9059 ok9059

noncomputable def box9060 : Box := ⟨13279232,13283328,23556096,23560192,143360,155648⟩
noncomputable def cert9060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9060 : PieceCert.flat 12 hs vs cert9060 box9060 = true := by decide +kernel
theorem good9060 : RootGood Board12Data.table 12 box9060 := PieceCert.flat_good hsPart vsPart cert9060 box9060 ok9060

noncomputable def box9061 : Box := ⟨13279232,13283328,23552000,23560192,143360,155648⟩
theorem cut9061 : split 'Y' box9061 = some (box9059, box9060) := by decide +kernel
theorem good9061 : RootGood Board12Data.table 12 box9061 := RootGood.of_split cut9061 good9059 good9060

noncomputable def box9062 : Box := ⟨13283328,13287424,23552000,23560192,143360,155648⟩
noncomputable def cert9062 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLXYLLYLLYLTLLXYLLYLL"⟩
theorem ok9062 : PieceCert.flat 12 hs vs cert9062 box9062 = true := by decide +kernel
theorem good9062 : RootGood Board12Data.table 12 box9062 := PieceCert.flat_good hsPart vsPart cert9062 box9062 ok9062

noncomputable def box9063 : Box := ⟨13279232,13287424,23552000,23560192,143360,155648⟩
theorem cut9063 : split 'X' box9063 = some (box9061, box9062) := by decide +kernel
theorem good9063 : RootGood Board12Data.table 12 box9063 := RootGood.of_split cut9063 good9061 good9062

noncomputable def box9064 : Box := ⟨13279232,13287424,23552000,23560192,131072,155648⟩
theorem cut9064 : split 'T' box9064 = some (box9058, box9063) := by decide +kernel
theorem good9064 : RootGood Board12Data.table 12 box9064 := RootGood.of_split cut9064 good9058 good9063

noncomputable def box9065 : Box := ⟨13279232,13287424,23543808,23560192,131072,155648⟩
theorem cut9065 : split 'Y' box9065 = some (box9057, box9064) := by decide +kernel
theorem good9065 : RootGood Board12Data.table 12 box9065 := RootGood.of_split cut9065 good9057 good9064

noncomputable def box9066 : Box := ⟨13271040,13287424,23543808,23560192,131072,155648⟩
theorem cut9066 : split 'X' box9066 = some (box9056, box9065) := by decide +kernel
theorem good9066 : RootGood Board12Data.table 12 box9066 := RootGood.of_split cut9066 good9056 good9065

noncomputable def box9067 : Box := ⟨13271040,13279232,23543808,23552000,155648,167936⟩
noncomputable def cert9067 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9067 : PieceCert.flat 12 hs vs cert9067 box9067 = true := by decide +kernel
theorem good9067 : RootGood Board12Data.table 12 box9067 := PieceCert.flat_good hsPart vsPart cert9067 box9067 ok9067

noncomputable def box9068 : Box := ⟨13271040,13279232,23543808,23552000,167936,180224⟩
noncomputable def cert9068 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9068 : PieceCert.flat 12 hs vs cert9068 box9068 = true := by decide +kernel
theorem good9068 : RootGood Board12Data.table 12 box9068 := PieceCert.flat_good hsPart vsPart cert9068 box9068 ok9068

noncomputable def box9069 : Box := ⟨13271040,13279232,23543808,23552000,155648,180224⟩
theorem cut9069 : split 'T' box9069 = some (box9067, box9068) := by decide +kernel
theorem good9069 : RootGood Board12Data.table 12 box9069 := RootGood.of_split cut9069 good9067 good9068

noncomputable def box9070 : Box := ⟨13271040,13275136,23552000,23560192,155648,167936⟩
noncomputable def cert9070 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok9070 : PieceCert.flat 12 hs vs cert9070 box9070 = true := by decide +kernel
theorem good9070 : RootGood Board12Data.table 12 box9070 := PieceCert.flat_good hsPart vsPart cert9070 box9070 ok9070

noncomputable def box9071 : Box := ⟨13275136,13279232,23552000,23560192,155648,167936⟩
noncomputable def cert9071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTXYLLYLLLLL"⟩
theorem ok9071 : PieceCert.flat 12 hs vs cert9071 box9071 = true := by decide +kernel
theorem good9071 : RootGood Board12Data.table 12 box9071 := PieceCert.flat_good hsPart vsPart cert9071 box9071 ok9071

noncomputable def box9072 : Box := ⟨13271040,13279232,23552000,23560192,155648,167936⟩
theorem cut9072 : split 'X' box9072 = some (box9070, box9071) := by decide +kernel
theorem good9072 : RootGood Board12Data.table 12 box9072 := RootGood.of_split cut9072 good9070 good9071

noncomputable def box9073 : Box := ⟨13271040,13279232,23552000,23560192,167936,180224⟩
noncomputable def cert9073 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9073 : PieceCert.flat 12 hs vs cert9073 box9073 = true := by decide +kernel
theorem good9073 : RootGood Board12Data.table 12 box9073 := PieceCert.flat_good hsPart vsPart cert9073 box9073 ok9073

noncomputable def box9074 : Box := ⟨13271040,13279232,23552000,23560192,155648,180224⟩
theorem cut9074 : split 'T' box9074 = some (box9072, box9073) := by decide +kernel
theorem good9074 : RootGood Board12Data.table 12 box9074 := RootGood.of_split cut9074 good9072 good9073

noncomputable def box9075 : Box := ⟨13271040,13279232,23543808,23560192,155648,180224⟩
theorem cut9075 : split 'Y' box9075 = some (box9069, box9074) := by decide +kernel
theorem good9075 : RootGood Board12Data.table 12 box9075 := RootGood.of_split cut9075 good9069 good9074

noncomputable def box9076 : Box := ⟨13279232,13287424,23543808,23552000,155648,167936⟩
noncomputable def cert9076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok9076 : PieceCert.flat 12 hs vs cert9076 box9076 = true := by decide +kernel
theorem good9076 : RootGood Board12Data.table 12 box9076 := PieceCert.flat_good hsPart vsPart cert9076 box9076 ok9076

noncomputable def box9077 : Box := ⟨13279232,13287424,23543808,23552000,167936,180224⟩
noncomputable def cert9077 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9077 : PieceCert.flat 12 hs vs cert9077 box9077 = true := by decide +kernel
theorem good9077 : RootGood Board12Data.table 12 box9077 := PieceCert.flat_good hsPart vsPart cert9077 box9077 ok9077

noncomputable def box9078 : Box := ⟨13279232,13287424,23543808,23552000,155648,180224⟩
theorem cut9078 : split 'T' box9078 = some (box9076, box9077) := by decide +kernel
theorem good9078 : RootGood Board12Data.table 12 box9078 := RootGood.of_split cut9078 good9076 good9077

noncomputable def box9079 : Box := ⟨13279232,13283328,23552000,23556096,155648,167936⟩
noncomputable def cert9079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok9079 : PieceCert.flat 12 hs vs cert9079 box9079 = true := by decide +kernel
theorem good9079 : RootGood Board12Data.table 12 box9079 := PieceCert.flat_good hsPart vsPart cert9079 box9079 ok9079

noncomputable def box9080 : Box := ⟨13279232,13283328,23556096,23560192,155648,167936⟩
noncomputable def cert9080 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9080 : PieceCert.flat 12 hs vs cert9080 box9080 = true := by decide +kernel
theorem good9080 : RootGood Board12Data.table 12 box9080 := PieceCert.flat_good hsPart vsPart cert9080 box9080 ok9080

noncomputable def box9081 : Box := ⟨13279232,13283328,23552000,23560192,155648,167936⟩
theorem cut9081 : split 'Y' box9081 = some (box9079, box9080) := by decide +kernel
theorem good9081 : RootGood Board12Data.table 12 box9081 := RootGood.of_split cut9081 good9079 good9080

noncomputable def box9082 : Box := ⟨13283328,13287424,23552000,23560192,155648,167936⟩
noncomputable def cert9082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok9082 : PieceCert.flat 12 hs vs cert9082 box9082 = true := by decide +kernel
theorem good9082 : RootGood Board12Data.table 12 box9082 := PieceCert.flat_good hsPart vsPart cert9082 box9082 ok9082

noncomputable def box9083 : Box := ⟨13279232,13287424,23552000,23560192,155648,167936⟩
theorem cut9083 : split 'X' box9083 = some (box9081, box9082) := by decide +kernel
theorem good9083 : RootGood Board12Data.table 12 box9083 := RootGood.of_split cut9083 good9081 good9082

noncomputable def box9084 : Box := ⟨13279232,13287424,23552000,23560192,167936,180224⟩
noncomputable def cert9084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9084 : PieceCert.flat 12 hs vs cert9084 box9084 = true := by decide +kernel
theorem good9084 : RootGood Board12Data.table 12 box9084 := PieceCert.flat_good hsPart vsPart cert9084 box9084 ok9084

noncomputable def box9085 : Box := ⟨13279232,13287424,23552000,23560192,155648,180224⟩
theorem cut9085 : split 'T' box9085 = some (box9083, box9084) := by decide +kernel
theorem good9085 : RootGood Board12Data.table 12 box9085 := RootGood.of_split cut9085 good9083 good9084

noncomputable def box9086 : Box := ⟨13279232,13287424,23543808,23560192,155648,180224⟩
theorem cut9086 : split 'Y' box9086 = some (box9078, box9085) := by decide +kernel
theorem good9086 : RootGood Board12Data.table 12 box9086 := RootGood.of_split cut9086 good9078 good9085

noncomputable def box9087 : Box := ⟨13271040,13287424,23543808,23560192,155648,180224⟩
theorem cut9087 : split 'X' box9087 = some (box9075, box9086) := by decide +kernel
theorem good9087 : RootGood Board12Data.table 12 box9087 := RootGood.of_split cut9087 good9075 good9086

noncomputable def box9088 : Box := ⟨13271040,13287424,23543808,23560192,131072,180224⟩
theorem cut9088 : split 'T' box9088 = some (box9066, box9087) := by decide +kernel
theorem good9088 : RootGood Board12Data.table 12 box9088 := RootGood.of_split cut9088 good9066 good9087

noncomputable def box9089 : Box := ⟨13271040,13287424,23527424,23560192,131072,180224⟩
theorem cut9089 : split 'Y' box9089 = some (box9045, box9088) := by decide +kernel
theorem good9089 : RootGood Board12Data.table 12 box9089 := RootGood.of_split cut9089 good9045 good9088

noncomputable def box9090 : Box := ⟨13287424,13303808,23527424,23543808,131072,155648⟩
noncomputable def cert9090 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1],
  [8, 0, 0, 0, 0, 9, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9090 : PieceCert.flat 12 hs vs cert9090 box9090 = true := by decide +kernel
theorem good9090 : RootGood Board12Data.table 12 box9090 := PieceCert.flat_good hsPart vsPart cert9090 box9090 ok9090

noncomputable def box9091 : Box := ⟨13287424,13295616,23527424,23543808,155648,180224⟩
noncomputable def cert9091 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9091 : PieceCert.flat 12 hs vs cert9091 box9091 = true := by decide +kernel
theorem good9091 : RootGood Board12Data.table 12 box9091 := PieceCert.flat_good hsPart vsPart cert9091 box9091 ok9091

noncomputable def box9092 : Box := ⟨13295616,13303808,23527424,23543808,155648,180224⟩
noncomputable def cert9092 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok9092 : PieceCert.flat 12 hs vs cert9092 box9092 = true := by decide +kernel
theorem good9092 : RootGood Board12Data.table 12 box9092 := PieceCert.flat_good hsPart vsPart cert9092 box9092 ok9092

noncomputable def box9093 : Box := ⟨13287424,13303808,23527424,23543808,155648,180224⟩
theorem cut9093 : split 'X' box9093 = some (box9091, box9092) := by decide +kernel
theorem good9093 : RootGood Board12Data.table 12 box9093 := RootGood.of_split cut9093 good9091 good9092

noncomputable def box9094 : Box := ⟨13287424,13303808,23527424,23543808,131072,180224⟩
theorem cut9094 : split 'T' box9094 = some (box9090, box9093) := by decide +kernel
theorem good9094 : RootGood Board12Data.table 12 box9094 := RootGood.of_split cut9094 good9090 good9093

noncomputable def box9095 : Box := ⟨13287424,13295616,23543808,23552000,131072,155648⟩
noncomputable def cert9095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9095 : PieceCert.flat 12 hs vs cert9095 box9095 = true := by decide +kernel
theorem good9095 : RootGood Board12Data.table 12 box9095 := PieceCert.flat_good hsPart vsPart cert9095 box9095 ok9095

noncomputable def box9096 : Box := ⟨13287424,13295616,23552000,23560192,131072,143360⟩
noncomputable def cert9096 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9096 : PieceCert.flat 12 hs vs cert9096 box9096 = true := by decide +kernel
theorem good9096 : RootGood Board12Data.table 12 box9096 := PieceCert.flat_good hsPart vsPart cert9096 box9096 ok9096

noncomputable def box9097 : Box := ⟨13287424,13291520,23552000,23560192,143360,155648⟩
noncomputable def cert9097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9097 : PieceCert.flat 12 hs vs cert9097 box9097 = true := by decide +kernel
theorem good9097 : RootGood Board12Data.table 12 box9097 := PieceCert.flat_good hsPart vsPart cert9097 box9097 ok9097

noncomputable def box9098 : Box := ⟨13291520,13295616,23552000,23556096,143360,155648⟩
noncomputable def cert9098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9098 : PieceCert.flat 12 hs vs cert9098 box9098 = true := by decide +kernel
theorem good9098 : RootGood Board12Data.table 12 box9098 := PieceCert.flat_good hsPart vsPart cert9098 box9098 ok9098

noncomputable def box9099 : Box := ⟨13291520,13295616,23556096,23560192,143360,155648⟩
noncomputable def cert9099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9099 : PieceCert.flat 12 hs vs cert9099 box9099 = true := by decide +kernel
theorem good9099 : RootGood Board12Data.table 12 box9099 := PieceCert.flat_good hsPart vsPart cert9099 box9099 ok9099

noncomputable def box9100 : Box := ⟨13291520,13295616,23552000,23560192,143360,155648⟩
theorem cut9100 : split 'Y' box9100 = some (box9098, box9099) := by decide +kernel
theorem good9100 : RootGood Board12Data.table 12 box9100 := RootGood.of_split cut9100 good9098 good9099

noncomputable def box9101 : Box := ⟨13287424,13295616,23552000,23560192,143360,155648⟩
theorem cut9101 : split 'X' box9101 = some (box9097, box9100) := by decide +kernel
theorem good9101 : RootGood Board12Data.table 12 box9101 := RootGood.of_split cut9101 good9097 good9100

noncomputable def box9102 : Box := ⟨13287424,13295616,23552000,23560192,131072,155648⟩
theorem cut9102 : split 'T' box9102 = some (box9096, box9101) := by decide +kernel
theorem good9102 : RootGood Board12Data.table 12 box9102 := RootGood.of_split cut9102 good9096 good9101

noncomputable def box9103 : Box := ⟨13287424,13295616,23543808,23560192,131072,155648⟩
theorem cut9103 : split 'Y' box9103 = some (box9095, box9102) := by decide +kernel
theorem good9103 : RootGood Board12Data.table 12 box9103 := RootGood.of_split cut9103 good9095 good9102

noncomputable def box9104 : Box := ⟨13295616,13303808,23543808,23552000,131072,155648⟩
noncomputable def cert9104 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok9104 : PieceCert.flat 12 hs vs cert9104 box9104 = true := by decide +kernel
theorem good9104 : RootGood Board12Data.table 12 box9104 := PieceCert.flat_good hsPart vsPart cert9104 box9104 ok9104

noncomputable def box9105 : Box := ⟨13295616,13303808,23552000,23560192,131072,143360⟩
noncomputable def cert9105 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok9105 : PieceCert.flat 12 hs vs cert9105 box9105 = true := by decide +kernel
theorem good9105 : RootGood Board12Data.table 12 box9105 := PieceCert.flat_good hsPart vsPart cert9105 box9105 ok9105

noncomputable def box9106 : Box := ⟨13295616,13299712,23552000,23556096,143360,155648⟩
noncomputable def cert9106 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9106 : PieceCert.flat 12 hs vs cert9106 box9106 = true := by decide +kernel
theorem good9106 : RootGood Board12Data.table 12 box9106 := PieceCert.flat_good hsPart vsPart cert9106 box9106 ok9106

noncomputable def box9107 : Box := ⟨13295616,13299712,23556096,23560192,143360,155648⟩
noncomputable def cert9107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9107 : PieceCert.flat 12 hs vs cert9107 box9107 = true := by decide +kernel
theorem good9107 : RootGood Board12Data.table 12 box9107 := PieceCert.flat_good hsPart vsPart cert9107 box9107 ok9107

noncomputable def box9108 : Box := ⟨13295616,13299712,23552000,23560192,143360,155648⟩
theorem cut9108 : split 'Y' box9108 = some (box9106, box9107) := by decide +kernel
theorem good9108 : RootGood Board12Data.table 12 box9108 := RootGood.of_split cut9108 good9106 good9107

noncomputable def box9109 : Box := ⟨13299712,13303808,23552000,23556096,143360,155648⟩
noncomputable def cert9109 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9109 : PieceCert.flat 12 hs vs cert9109 box9109 = true := by decide +kernel
theorem good9109 : RootGood Board12Data.table 12 box9109 := PieceCert.flat_good hsPart vsPart cert9109 box9109 ok9109

noncomputable def box9110 : Box := ⟨13299712,13303808,23556096,23560192,143360,155648⟩
noncomputable def cert9110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok9110 : PieceCert.flat 12 hs vs cert9110 box9110 = true := by decide +kernel
theorem good9110 : RootGood Board12Data.table 12 box9110 := PieceCert.flat_good hsPart vsPart cert9110 box9110 ok9110

noncomputable def box9111 : Box := ⟨13299712,13303808,23552000,23560192,143360,155648⟩
theorem cut9111 : split 'Y' box9111 = some (box9109, box9110) := by decide +kernel
theorem good9111 : RootGood Board12Data.table 12 box9111 := RootGood.of_split cut9111 good9109 good9110

noncomputable def box9112 : Box := ⟨13295616,13303808,23552000,23560192,143360,155648⟩
theorem cut9112 : split 'X' box9112 = some (box9108, box9111) := by decide +kernel
theorem good9112 : RootGood Board12Data.table 12 box9112 := RootGood.of_split cut9112 good9108 good9111

noncomputable def box9113 : Box := ⟨13295616,13303808,23552000,23560192,131072,155648⟩
theorem cut9113 : split 'T' box9113 = some (box9105, box9112) := by decide +kernel
theorem good9113 : RootGood Board12Data.table 12 box9113 := RootGood.of_split cut9113 good9105 good9112

noncomputable def box9114 : Box := ⟨13295616,13303808,23543808,23560192,131072,155648⟩
theorem cut9114 : split 'Y' box9114 = some (box9104, box9113) := by decide +kernel
theorem good9114 : RootGood Board12Data.table 12 box9114 := RootGood.of_split cut9114 good9104 good9113

noncomputable def box9115 : Box := ⟨13287424,13303808,23543808,23560192,131072,155648⟩
theorem cut9115 : split 'X' box9115 = some (box9103, box9114) := by decide +kernel
theorem good9115 : RootGood Board12Data.table 12 box9115 := RootGood.of_split cut9115 good9103 good9114

noncomputable def box9116 : Box := ⟨13287424,13295616,23543808,23552000,155648,180224⟩
noncomputable def cert9116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok9116 : PieceCert.flat 12 hs vs cert9116 box9116 = true := by decide +kernel
theorem good9116 : RootGood Board12Data.table 12 box9116 := PieceCert.flat_good hsPart vsPart cert9116 box9116 ok9116

noncomputable def box9117 : Box := ⟨13287424,13291520,23552000,23560192,155648,167936⟩
noncomputable def cert9117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok9117 : PieceCert.flat 12 hs vs cert9117 box9117 = true := by decide +kernel
theorem good9117 : RootGood Board12Data.table 12 box9117 := PieceCert.flat_good hsPart vsPart cert9117 box9117 ok9117

noncomputable def box9118 : Box := ⟨13291520,13295616,23552000,23560192,155648,167936⟩
noncomputable def cert9118 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok9118 : PieceCert.flat 12 hs vs cert9118 box9118 = true := by decide +kernel
theorem good9118 : RootGood Board12Data.table 12 box9118 := PieceCert.flat_good hsPart vsPart cert9118 box9118 ok9118

noncomputable def box9119 : Box := ⟨13287424,13295616,23552000,23560192,155648,167936⟩
theorem cut9119 : split 'X' box9119 = some (box9117, box9118) := by decide +kernel
theorem good9119 : RootGood Board12Data.table 12 box9119 := RootGood.of_split cut9119 good9117 good9118

noncomputable def box9120 : Box := ⟨13287424,13291520,23552000,23560192,167936,180224⟩
noncomputable def cert9120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok9120 : PieceCert.flat 12 hs vs cert9120 box9120 = true := by decide +kernel
theorem good9120 : RootGood Board12Data.table 12 box9120 := PieceCert.flat_good hsPart vsPart cert9120 box9120 ok9120

noncomputable def box9121 : Box := ⟨13291520,13295616,23552000,23560192,167936,180224⟩
noncomputable def cert9121 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok9121 : PieceCert.flat 12 hs vs cert9121 box9121 = true := by decide +kernel
theorem good9121 : RootGood Board12Data.table 12 box9121 := PieceCert.flat_good hsPart vsPart cert9121 box9121 ok9121

noncomputable def box9122 : Box := ⟨13287424,13295616,23552000,23560192,167936,180224⟩
theorem cut9122 : split 'X' box9122 = some (box9120, box9121) := by decide +kernel
theorem good9122 : RootGood Board12Data.table 12 box9122 := RootGood.of_split cut9122 good9120 good9121

noncomputable def box9123 : Box := ⟨13287424,13295616,23552000,23560192,155648,180224⟩
theorem cut9123 : split 'T' box9123 = some (box9119, box9122) := by decide +kernel
theorem good9123 : RootGood Board12Data.table 12 box9123 := RootGood.of_split cut9123 good9119 good9122

noncomputable def box9124 : Box := ⟨13287424,13295616,23543808,23560192,155648,180224⟩
theorem cut9124 : split 'Y' box9124 = some (box9116, box9123) := by decide +kernel
theorem good9124 : RootGood Board12Data.table 12 box9124 := RootGood.of_split cut9124 good9116 good9123

noncomputable def box9125 : Box := ⟨13295616,13303808,23543808,23552000,155648,167936⟩
noncomputable def cert9125 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok9125 : PieceCert.flat 12 hs vs cert9125 box9125 = true := by decide +kernel
theorem good9125 : RootGood Board12Data.table 12 box9125 := PieceCert.flat_good hsPart vsPart cert9125 box9125 ok9125

noncomputable def box9126 : Box := ⟨13295616,13303808,23543808,23552000,167936,180224⟩
noncomputable def cert9126 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9126 : PieceCert.flat 12 hs vs cert9126 box9126 = true := by decide +kernel
theorem good9126 : RootGood Board12Data.table 12 box9126 := PieceCert.flat_good hsPart vsPart cert9126 box9126 ok9126

noncomputable def box9127 : Box := ⟨13295616,13303808,23543808,23552000,155648,180224⟩
theorem cut9127 : split 'T' box9127 = some (box9125, box9126) := by decide +kernel
theorem good9127 : RootGood Board12Data.table 12 box9127 := RootGood.of_split cut9127 good9125 good9126

noncomputable def box9128 : Box := ⟨13295616,13299712,23552000,23556096,155648,167936⟩
noncomputable def cert9128 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9128 : PieceCert.flat 12 hs vs cert9128 box9128 = true := by decide +kernel
theorem good9128 : RootGood Board12Data.table 12 box9128 := PieceCert.flat_good hsPart vsPart cert9128 box9128 ok9128

noncomputable def box9129 : Box := ⟨13295616,13299712,23556096,23560192,155648,167936⟩
noncomputable def cert9129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok9129 : PieceCert.flat 12 hs vs cert9129 box9129 = true := by decide +kernel
theorem good9129 : RootGood Board12Data.table 12 box9129 := PieceCert.flat_good hsPart vsPart cert9129 box9129 ok9129

noncomputable def box9130 : Box := ⟨13295616,13299712,23552000,23560192,155648,167936⟩
theorem cut9130 : split 'Y' box9130 = some (box9128, box9129) := by decide +kernel
theorem good9130 : RootGood Board12Data.table 12 box9130 := RootGood.of_split cut9130 good9128 good9129

noncomputable def box9131 : Box := ⟨13299712,13303808,23552000,23556096,155648,167936⟩
noncomputable def cert9131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok9131 : PieceCert.flat 12 hs vs cert9131 box9131 = true := by decide +kernel
theorem good9131 : RootGood Board12Data.table 12 box9131 := PieceCert.flat_good hsPart vsPart cert9131 box9131 ok9131

noncomputable def box9132 : Box := ⟨13299712,13303808,23556096,23560192,155648,167936⟩
noncomputable def cert9132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9132 : PieceCert.flat 12 hs vs cert9132 box9132 = true := by decide +kernel
theorem good9132 : RootGood Board12Data.table 12 box9132 := PieceCert.flat_good hsPart vsPart cert9132 box9132 ok9132

noncomputable def box9133 : Box := ⟨13299712,13303808,23552000,23560192,155648,167936⟩
theorem cut9133 : split 'Y' box9133 = some (box9131, box9132) := by decide +kernel
theorem good9133 : RootGood Board12Data.table 12 box9133 := RootGood.of_split cut9133 good9131 good9132

noncomputable def box9134 : Box := ⟨13295616,13303808,23552000,23560192,155648,167936⟩
theorem cut9134 : split 'X' box9134 = some (box9130, box9133) := by decide +kernel
theorem good9134 : RootGood Board12Data.table 12 box9134 := RootGood.of_split cut9134 good9130 good9133

noncomputable def box9135 : Box := ⟨13295616,13299712,23552000,23560192,167936,180224⟩
noncomputable def cert9135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok9135 : PieceCert.flat 12 hs vs cert9135 box9135 = true := by decide +kernel
theorem good9135 : RootGood Board12Data.table 12 box9135 := PieceCert.flat_good hsPart vsPart cert9135 box9135 ok9135

noncomputable def box9136 : Box := ⟨13299712,13303808,23552000,23560192,167936,180224⟩
noncomputable def cert9136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok9136 : PieceCert.flat 12 hs vs cert9136 box9136 = true := by decide +kernel
theorem good9136 : RootGood Board12Data.table 12 box9136 := PieceCert.flat_good hsPart vsPart cert9136 box9136 ok9136

noncomputable def box9137 : Box := ⟨13295616,13303808,23552000,23560192,167936,180224⟩
theorem cut9137 : split 'X' box9137 = some (box9135, box9136) := by decide +kernel
theorem good9137 : RootGood Board12Data.table 12 box9137 := RootGood.of_split cut9137 good9135 good9136

noncomputable def box9138 : Box := ⟨13295616,13303808,23552000,23560192,155648,180224⟩
theorem cut9138 : split 'T' box9138 = some (box9134, box9137) := by decide +kernel
theorem good9138 : RootGood Board12Data.table 12 box9138 := RootGood.of_split cut9138 good9134 good9137

noncomputable def box9139 : Box := ⟨13295616,13303808,23543808,23560192,155648,180224⟩
theorem cut9139 : split 'Y' box9139 = some (box9127, box9138) := by decide +kernel
theorem good9139 : RootGood Board12Data.table 12 box9139 := RootGood.of_split cut9139 good9127 good9138

noncomputable def box9140 : Box := ⟨13287424,13303808,23543808,23560192,155648,180224⟩
theorem cut9140 : split 'X' box9140 = some (box9124, box9139) := by decide +kernel
theorem good9140 : RootGood Board12Data.table 12 box9140 := RootGood.of_split cut9140 good9124 good9139

noncomputable def box9141 : Box := ⟨13287424,13303808,23543808,23560192,131072,180224⟩
theorem cut9141 : split 'T' box9141 = some (box9115, box9140) := by decide +kernel
theorem good9141 : RootGood Board12Data.table 12 box9141 := RootGood.of_split cut9141 good9115 good9140

noncomputable def box9142 : Box := ⟨13287424,13303808,23527424,23560192,131072,180224⟩
theorem cut9142 : split 'Y' box9142 = some (box9094, box9141) := by decide +kernel
theorem good9142 : RootGood Board12Data.table 12 box9142 := RootGood.of_split cut9142 good9094 good9141

noncomputable def box9143 : Box := ⟨13271040,13303808,23527424,23560192,131072,180224⟩
theorem cut9143 : split 'X' box9143 = some (box9089, box9142) := by decide +kernel
theorem good9143 : RootGood Board12Data.table 12 box9143 := RootGood.of_split cut9143 good9089 good9142

noncomputable def box9144 : Box := ⟨13271040,13279232,23527424,23543808,180224,204800⟩
noncomputable def cert9144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYLLL"⟩
theorem ok9144 : PieceCert.flat 12 hs vs cert9144 box9144 = true := by decide +kernel
theorem good9144 : RootGood Board12Data.table 12 box9144 := PieceCert.flat_good hsPart vsPart cert9144 box9144 ok9144

noncomputable def box9145 : Box := ⟨13279232,13287424,23527424,23543808,180224,204800⟩
noncomputable def cert9145 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok9145 : PieceCert.flat 12 hs vs cert9145 box9145 = true := by decide +kernel
theorem good9145 : RootGood Board12Data.table 12 box9145 := PieceCert.flat_good hsPart vsPart cert9145 box9145 ok9145

noncomputable def box9146 : Box := ⟨13271040,13287424,23527424,23543808,180224,204800⟩
theorem cut9146 : split 'X' box9146 = some (box9144, box9145) := by decide +kernel
theorem good9146 : RootGood Board12Data.table 12 box9146 := RootGood.of_split cut9146 good9144 good9145

noncomputable def box9147 : Box := ⟨13271040,13279232,23527424,23535616,204800,229376⟩
noncomputable def cert9147 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9147 : PieceCert.flat 12 hs vs cert9147 box9147 = true := by decide +kernel
theorem good9147 : RootGood Board12Data.table 12 box9147 := PieceCert.flat_good hsPart vsPart cert9147 box9147 ok9147

noncomputable def box9148 : Box := ⟨13271040,13279232,23535616,23543808,204800,217088⟩
noncomputable def cert9148 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9148 : PieceCert.flat 12 hs vs cert9148 box9148 = true := by decide +kernel
theorem good9148 : RootGood Board12Data.table 12 box9148 := PieceCert.flat_good hsPart vsPart cert9148 box9148 ok9148

noncomputable def box9149 : Box := ⟨13271040,13275136,23535616,23543808,217088,229376⟩
noncomputable def cert9149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9149 : PieceCert.flat 12 hs vs cert9149 box9149 = true := by decide +kernel
theorem good9149 : RootGood Board12Data.table 12 box9149 := PieceCert.flat_good hsPart vsPart cert9149 box9149 ok9149

noncomputable def box9150 : Box := ⟨13275136,13279232,23535616,23543808,217088,229376⟩
noncomputable def cert9150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9150 : PieceCert.flat 12 hs vs cert9150 box9150 = true := by decide +kernel
theorem good9150 : RootGood Board12Data.table 12 box9150 := PieceCert.flat_good hsPart vsPart cert9150 box9150 ok9150

noncomputable def box9151 : Box := ⟨13271040,13279232,23535616,23543808,217088,229376⟩
theorem cut9151 : split 'X' box9151 = some (box9149, box9150) := by decide +kernel
theorem good9151 : RootGood Board12Data.table 12 box9151 := RootGood.of_split cut9151 good9149 good9150

noncomputable def box9152 : Box := ⟨13271040,13279232,23535616,23543808,204800,229376⟩
theorem cut9152 : split 'T' box9152 = some (box9148, box9151) := by decide +kernel
theorem good9152 : RootGood Board12Data.table 12 box9152 := RootGood.of_split cut9152 good9148 good9151

noncomputable def box9153 : Box := ⟨13271040,13279232,23527424,23543808,204800,229376⟩
theorem cut9153 : split 'Y' box9153 = some (box9147, box9152) := by decide +kernel
theorem good9153 : RootGood Board12Data.table 12 box9153 := RootGood.of_split cut9153 good9147 good9152

noncomputable def box9154 : Box := ⟨13279232,13287424,23527424,23535616,204800,229376⟩
noncomputable def cert9154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9154 : PieceCert.flat 12 hs vs cert9154 box9154 = true := by decide +kernel
theorem good9154 : RootGood Board12Data.table 12 box9154 := PieceCert.flat_good hsPart vsPart cert9154 box9154 ok9154

noncomputable def box9155 : Box := ⟨13279232,13287424,23535616,23543808,204800,217088⟩
noncomputable def cert9155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9155 : PieceCert.flat 12 hs vs cert9155 box9155 = true := by decide +kernel
theorem good9155 : RootGood Board12Data.table 12 box9155 := PieceCert.flat_good hsPart vsPart cert9155 box9155 ok9155

noncomputable def box9156 : Box := ⟨13279232,13283328,23535616,23543808,217088,229376⟩
noncomputable def cert9156 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9156 : PieceCert.flat 12 hs vs cert9156 box9156 = true := by decide +kernel
theorem good9156 : RootGood Board12Data.table 12 box9156 := PieceCert.flat_good hsPart vsPart cert9156 box9156 ok9156

noncomputable def box9157 : Box := ⟨13283328,13287424,23535616,23543808,217088,229376⟩
noncomputable def cert9157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9157 : PieceCert.flat 12 hs vs cert9157 box9157 = true := by decide +kernel
theorem good9157 : RootGood Board12Data.table 12 box9157 := PieceCert.flat_good hsPart vsPart cert9157 box9157 ok9157

noncomputable def box9158 : Box := ⟨13279232,13287424,23535616,23543808,217088,229376⟩
theorem cut9158 : split 'X' box9158 = some (box9156, box9157) := by decide +kernel
theorem good9158 : RootGood Board12Data.table 12 box9158 := RootGood.of_split cut9158 good9156 good9157

noncomputable def box9159 : Box := ⟨13279232,13287424,23535616,23543808,204800,229376⟩
theorem cut9159 : split 'T' box9159 = some (box9155, box9158) := by decide +kernel
theorem good9159 : RootGood Board12Data.table 12 box9159 := RootGood.of_split cut9159 good9155 good9158

noncomputable def box9160 : Box := ⟨13279232,13287424,23527424,23543808,204800,229376⟩
theorem cut9160 : split 'Y' box9160 = some (box9154, box9159) := by decide +kernel
theorem good9160 : RootGood Board12Data.table 12 box9160 := RootGood.of_split cut9160 good9154 good9159

noncomputable def box9161 : Box := ⟨13271040,13287424,23527424,23543808,204800,229376⟩
theorem cut9161 : split 'X' box9161 = some (box9153, box9160) := by decide +kernel
theorem good9161 : RootGood Board12Data.table 12 box9161 := RootGood.of_split cut9161 good9153 good9160

noncomputable def box9162 : Box := ⟨13271040,13287424,23527424,23543808,180224,229376⟩
theorem cut9162 : split 'T' box9162 = some (box9146, box9161) := by decide +kernel
theorem good9162 : RootGood Board12Data.table 12 box9162 := RootGood.of_split cut9162 good9146 good9161

noncomputable def box9163 : Box := ⟨13271040,13275136,23543808,23552000,180224,192512⟩
noncomputable def cert9163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9163 : PieceCert.flat 12 hs vs cert9163 box9163 = true := by decide +kernel
theorem good9163 : RootGood Board12Data.table 12 box9163 := PieceCert.flat_good hsPart vsPart cert9163 box9163 ok9163

noncomputable def box9164 : Box := ⟨13275136,13279232,23543808,23552000,180224,192512⟩
noncomputable def cert9164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9164 : PieceCert.flat 12 hs vs cert9164 box9164 = true := by decide +kernel
theorem good9164 : RootGood Board12Data.table 12 box9164 := PieceCert.flat_good hsPart vsPart cert9164 box9164 ok9164

noncomputable def box9165 : Box := ⟨13271040,13279232,23543808,23552000,180224,192512⟩
theorem cut9165 : split 'X' box9165 = some (box9163, box9164) := by decide +kernel
theorem good9165 : RootGood Board12Data.table 12 box9165 := RootGood.of_split cut9165 good9163 good9164

noncomputable def box9166 : Box := ⟨13271040,13279232,23543808,23552000,192512,204800⟩
noncomputable def cert9166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok9166 : PieceCert.flat 12 hs vs cert9166 box9166 = true := by decide +kernel
theorem good9166 : RootGood Board12Data.table 12 box9166 := PieceCert.flat_good hsPart vsPart cert9166 box9166 ok9166

noncomputable def box9167 : Box := ⟨13271040,13279232,23543808,23552000,180224,204800⟩
theorem cut9167 : split 'T' box9167 = some (box9165, box9166) := by decide +kernel
theorem good9167 : RootGood Board12Data.table 12 box9167 := RootGood.of_split cut9167 good9165 good9166

noncomputable def box9168 : Box := ⟨13271040,13279232,23552000,23560192,180224,192512⟩
noncomputable def cert9168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok9168 : PieceCert.flat 12 hs vs cert9168 box9168 = true := by decide +kernel
theorem good9168 : RootGood Board12Data.table 12 box9168 := PieceCert.flat_good hsPart vsPart cert9168 box9168 ok9168

noncomputable def box9169 : Box := ⟨13271040,13279232,23552000,23560192,192512,204800⟩
noncomputable def cert9169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9169 : PieceCert.flat 12 hs vs cert9169 box9169 = true := by decide +kernel
theorem good9169 : RootGood Board12Data.table 12 box9169 := PieceCert.flat_good hsPart vsPart cert9169 box9169 ok9169

noncomputable def box9170 : Box := ⟨13271040,13279232,23552000,23560192,180224,204800⟩
theorem cut9170 : split 'T' box9170 = some (box9168, box9169) := by decide +kernel
theorem good9170 : RootGood Board12Data.table 12 box9170 := RootGood.of_split cut9170 good9168 good9169

noncomputable def box9171 : Box := ⟨13271040,13279232,23543808,23560192,180224,204800⟩
theorem cut9171 : split 'Y' box9171 = some (box9167, box9170) := by decide +kernel
theorem good9171 : RootGood Board12Data.table 12 box9171 := RootGood.of_split cut9171 good9167 good9170

noncomputable def box9172 : Box := ⟨13279232,13283328,23543808,23552000,180224,192512⟩
noncomputable def cert9172 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9172 : PieceCert.flat 12 hs vs cert9172 box9172 = true := by decide +kernel
theorem good9172 : RootGood Board12Data.table 12 box9172 := PieceCert.flat_good hsPart vsPart cert9172 box9172 ok9172

noncomputable def box9173 : Box := ⟨13283328,13287424,23543808,23552000,180224,192512⟩
noncomputable def cert9173 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok9173 : PieceCert.flat 12 hs vs cert9173 box9173 = true := by decide +kernel
theorem good9173 : RootGood Board12Data.table 12 box9173 := PieceCert.flat_good hsPart vsPart cert9173 box9173 ok9173

noncomputable def box9174 : Box := ⟨13279232,13287424,23543808,23552000,180224,192512⟩
theorem cut9174 : split 'X' box9174 = some (box9172, box9173) := by decide +kernel
theorem good9174 : RootGood Board12Data.table 12 box9174 := RootGood.of_split cut9174 good9172 good9173

noncomputable def box9175 : Box := ⟨13279232,13283328,23543808,23552000,192512,204800⟩
noncomputable def cert9175 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9175 : PieceCert.flat 12 hs vs cert9175 box9175 = true := by decide +kernel
theorem good9175 : RootGood Board12Data.table 12 box9175 := PieceCert.flat_good hsPart vsPart cert9175 box9175 ok9175

noncomputable def box9176 : Box := ⟨13283328,13287424,23543808,23552000,192512,204800⟩
noncomputable def cert9176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLL"⟩
theorem ok9176 : PieceCert.flat 12 hs vs cert9176 box9176 = true := by decide +kernel
theorem good9176 : RootGood Board12Data.table 12 box9176 := PieceCert.flat_good hsPart vsPart cert9176 box9176 ok9176

noncomputable def box9177 : Box := ⟨13279232,13287424,23543808,23552000,192512,204800⟩
theorem cut9177 : split 'X' box9177 = some (box9175, box9176) := by decide +kernel
theorem good9177 : RootGood Board12Data.table 12 box9177 := RootGood.of_split cut9177 good9175 good9176

noncomputable def box9178 : Box := ⟨13279232,13287424,23543808,23552000,180224,204800⟩
theorem cut9178 : split 'T' box9178 = some (box9174, box9177) := by decide +kernel
theorem good9178 : RootGood Board12Data.table 12 box9178 := RootGood.of_split cut9178 good9174 good9177

noncomputable def box9179 : Box := ⟨13279232,13287424,23552000,23560192,180224,204800⟩
noncomputable def cert9179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLXYLLYLLYLTLL"⟩
theorem ok9179 : PieceCert.flat 12 hs vs cert9179 box9179 = true := by decide +kernel
theorem good9179 : RootGood Board12Data.table 12 box9179 := PieceCert.flat_good hsPart vsPart cert9179 box9179 ok9179

noncomputable def box9180 : Box := ⟨13279232,13287424,23543808,23560192,180224,204800⟩
theorem cut9180 : split 'Y' box9180 = some (box9178, box9179) := by decide +kernel
theorem good9180 : RootGood Board12Data.table 12 box9180 := RootGood.of_split cut9180 good9178 good9179

noncomputable def box9181 : Box := ⟨13271040,13287424,23543808,23560192,180224,204800⟩
theorem cut9181 : split 'X' box9181 = some (box9171, box9180) := by decide +kernel
theorem good9181 : RootGood Board12Data.table 12 box9181 := RootGood.of_split cut9181 good9171 good9180

noncomputable def box9182 : Box := ⟨13271040,13279232,23543808,23552000,204800,229376⟩
noncomputable def cert9182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9182 : PieceCert.flat 12 hs vs cert9182 box9182 = true := by decide +kernel
theorem good9182 : RootGood Board12Data.table 12 box9182 := PieceCert.flat_good hsPart vsPart cert9182 box9182 ok9182

noncomputable def box9183 : Box := ⟨13271040,13275136,23552000,23560192,204800,217088⟩
noncomputable def cert9183 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9183 : PieceCert.flat 12 hs vs cert9183 box9183 = true := by decide +kernel
theorem good9183 : RootGood Board12Data.table 12 box9183 := PieceCert.flat_good hsPart vsPart cert9183 box9183 ok9183

noncomputable def box9184 : Box := ⟨13275136,13279232,23552000,23560192,204800,217088⟩
noncomputable def cert9184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9184 : PieceCert.flat 12 hs vs cert9184 box9184 = true := by decide +kernel
theorem good9184 : RootGood Board12Data.table 12 box9184 := PieceCert.flat_good hsPart vsPart cert9184 box9184 ok9184

noncomputable def box9185 : Box := ⟨13271040,13279232,23552000,23560192,204800,217088⟩
theorem cut9185 : split 'X' box9185 = some (box9183, box9184) := by decide +kernel
theorem good9185 : RootGood Board12Data.table 12 box9185 := RootGood.of_split cut9185 good9183 good9184

noncomputable def box9186 : Box := ⟨13271040,13279232,23552000,23560192,217088,229376⟩
noncomputable def cert9186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok9186 : PieceCert.flat 12 hs vs cert9186 box9186 = true := by decide +kernel
theorem good9186 : RootGood Board12Data.table 12 box9186 := PieceCert.flat_good hsPart vsPart cert9186 box9186 ok9186

noncomputable def box9187 : Box := ⟨13271040,13279232,23552000,23560192,204800,229376⟩
theorem cut9187 : split 'T' box9187 = some (box9185, box9186) := by decide +kernel
theorem good9187 : RootGood Board12Data.table 12 box9187 := RootGood.of_split cut9187 good9185 good9186

noncomputable def box9188 : Box := ⟨13271040,13279232,23543808,23560192,204800,229376⟩
theorem cut9188 : split 'Y' box9188 = some (box9182, box9187) := by decide +kernel
theorem good9188 : RootGood Board12Data.table 12 box9188 := RootGood.of_split cut9188 good9182 good9187

noncomputable def box9189 : Box := ⟨13279232,13287424,23543808,23552000,204800,229376⟩
noncomputable def cert9189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9189 : PieceCert.flat 12 hs vs cert9189 box9189 = true := by decide +kernel
theorem good9189 : RootGood Board12Data.table 12 box9189 := PieceCert.flat_good hsPart vsPart cert9189 box9189 ok9189

noncomputable def box9190 : Box := ⟨13279232,13283328,23552000,23560192,204800,217088⟩
noncomputable def cert9190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9190 : PieceCert.flat 12 hs vs cert9190 box9190 = true := by decide +kernel
theorem good9190 : RootGood Board12Data.table 12 box9190 := PieceCert.flat_good hsPart vsPart cert9190 box9190 ok9190

noncomputable def box9191 : Box := ⟨13283328,13287424,23552000,23560192,204800,217088⟩
noncomputable def cert9191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9191 : PieceCert.flat 12 hs vs cert9191 box9191 = true := by decide +kernel
theorem good9191 : RootGood Board12Data.table 12 box9191 := PieceCert.flat_good hsPart vsPart cert9191 box9191 ok9191

noncomputable def box9192 : Box := ⟨13279232,13287424,23552000,23560192,204800,217088⟩
theorem cut9192 : split 'X' box9192 = some (box9190, box9191) := by decide +kernel
theorem good9192 : RootGood Board12Data.table 12 box9192 := RootGood.of_split cut9192 good9190 good9191

noncomputable def box9193 : Box := ⟨13279232,13287424,23552000,23560192,217088,229376⟩
noncomputable def cert9193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9193 : PieceCert.flat 12 hs vs cert9193 box9193 = true := by decide +kernel
theorem good9193 : RootGood Board12Data.table 12 box9193 := PieceCert.flat_good hsPart vsPart cert9193 box9193 ok9193

noncomputable def box9194 : Box := ⟨13279232,13287424,23552000,23560192,204800,229376⟩
theorem cut9194 : split 'T' box9194 = some (box9192, box9193) := by decide +kernel
theorem good9194 : RootGood Board12Data.table 12 box9194 := RootGood.of_split cut9194 good9192 good9193

noncomputable def box9195 : Box := ⟨13279232,13287424,23543808,23560192,204800,229376⟩
theorem cut9195 : split 'Y' box9195 = some (box9189, box9194) := by decide +kernel
theorem good9195 : RootGood Board12Data.table 12 box9195 := RootGood.of_split cut9195 good9189 good9194

noncomputable def box9196 : Box := ⟨13271040,13287424,23543808,23560192,204800,229376⟩
theorem cut9196 : split 'X' box9196 = some (box9188, box9195) := by decide +kernel
theorem good9196 : RootGood Board12Data.table 12 box9196 := RootGood.of_split cut9196 good9188 good9195

noncomputable def box9197 : Box := ⟨13271040,13287424,23543808,23560192,180224,229376⟩
theorem cut9197 : split 'T' box9197 = some (box9181, box9196) := by decide +kernel
theorem good9197 : RootGood Board12Data.table 12 box9197 := RootGood.of_split cut9197 good9181 good9196

noncomputable def box9198 : Box := ⟨13271040,13287424,23527424,23560192,180224,229376⟩
theorem cut9198 : split 'Y' box9198 = some (box9162, box9197) := by decide +kernel
theorem good9198 : RootGood Board12Data.table 12 box9198 := RootGood.of_split cut9198 good9162 good9197

noncomputable def box9199 : Box := ⟨13287424,13295616,23527424,23543808,180224,204800⟩
noncomputable def cert9199 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXLYLLLYTLXYLLLLL"⟩
theorem ok9199 : PieceCert.flat 12 hs vs cert9199 box9199 = true := by decide +kernel
theorem good9199 : RootGood Board12Data.table 12 box9199 := PieceCert.flat_good hsPart vsPart cert9199 box9199 ok9199

noncomputable def box9200 : Box := ⟨13295616,13303808,23527424,23543808,180224,204800⟩
noncomputable def cert9200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLL"⟩
theorem ok9200 : PieceCert.flat 12 hs vs cert9200 box9200 = true := by decide +kernel
theorem good9200 : RootGood Board12Data.table 12 box9200 := PieceCert.flat_good hsPart vsPart cert9200 box9200 ok9200

noncomputable def box9201 : Box := ⟨13287424,13303808,23527424,23543808,180224,204800⟩
theorem cut9201 : split 'X' box9201 = some (box9199, box9200) := by decide +kernel
theorem good9201 : RootGood Board12Data.table 12 box9201 := RootGood.of_split cut9201 good9199 good9200

noncomputable def box9202 : Box := ⟨13287424,13295616,23527424,23535616,204800,229376⟩
noncomputable def cert9202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok9202 : PieceCert.flat 12 hs vs cert9202 box9202 = true := by decide +kernel
theorem good9202 : RootGood Board12Data.table 12 box9202 := PieceCert.flat_good hsPart vsPart cert9202 box9202 ok9202

noncomputable def box9203 : Box := ⟨13287424,13295616,23535616,23543808,204800,229376⟩
noncomputable def cert9203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok9203 : PieceCert.flat 12 hs vs cert9203 box9203 = true := by decide +kernel
theorem good9203 : RootGood Board12Data.table 12 box9203 := PieceCert.flat_good hsPart vsPart cert9203 box9203 ok9203

noncomputable def box9204 : Box := ⟨13287424,13295616,23527424,23543808,204800,229376⟩
theorem cut9204 : split 'Y' box9204 = some (box9202, box9203) := by decide +kernel
theorem good9204 : RootGood Board12Data.table 12 box9204 := RootGood.of_split cut9204 good9202 good9203

noncomputable def box9205 : Box := ⟨13295616,13303808,23527424,23543808,204800,229376⟩
noncomputable def cert9205 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLTLLYLTLL"⟩
theorem ok9205 : PieceCert.flat 12 hs vs cert9205 box9205 = true := by decide +kernel
theorem good9205 : RootGood Board12Data.table 12 box9205 := PieceCert.flat_good hsPart vsPart cert9205 box9205 ok9205

noncomputable def box9206 : Box := ⟨13287424,13303808,23527424,23543808,204800,229376⟩
theorem cut9206 : split 'X' box9206 = some (box9204, box9205) := by decide +kernel
theorem good9206 : RootGood Board12Data.table 12 box9206 := RootGood.of_split cut9206 good9204 good9205

noncomputable def box9207 : Box := ⟨13287424,13303808,23527424,23543808,180224,229376⟩
theorem cut9207 : split 'T' box9207 = some (box9201, box9206) := by decide +kernel
theorem good9207 : RootGood Board12Data.table 12 box9207 := RootGood.of_split cut9207 good9201 good9206

noncomputable def box9208 : Box := ⟨13287424,13291520,23543808,23552000,180224,192512⟩
noncomputable def cert9208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9208 : PieceCert.flat 12 hs vs cert9208 box9208 = true := by decide +kernel
theorem good9208 : RootGood Board12Data.table 12 box9208 := PieceCert.flat_good hsPart vsPart cert9208 box9208 ok9208

noncomputable def box9209 : Box := ⟨13291520,13295616,23543808,23552000,180224,192512⟩
noncomputable def cert9209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9209 : PieceCert.flat 12 hs vs cert9209 box9209 = true := by decide +kernel
theorem good9209 : RootGood Board12Data.table 12 box9209 := PieceCert.flat_good hsPart vsPart cert9209 box9209 ok9209

noncomputable def box9210 : Box := ⟨13287424,13295616,23543808,23552000,180224,192512⟩
theorem cut9210 : split 'X' box9210 = some (box9208, box9209) := by decide +kernel
theorem good9210 : RootGood Board12Data.table 12 box9210 := RootGood.of_split cut9210 good9208 good9209

noncomputable def box9211 : Box := ⟨13287424,13291520,23543808,23552000,192512,204800⟩
noncomputable def cert9211 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok9211 : PieceCert.flat 12 hs vs cert9211 box9211 = true := by decide +kernel
theorem good9211 : RootGood Board12Data.table 12 box9211 := PieceCert.flat_good hsPart vsPart cert9211 box9211 ok9211

noncomputable def box9212 : Box := ⟨13291520,13295616,23543808,23552000,192512,204800⟩
noncomputable def cert9212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok9212 : PieceCert.flat 12 hs vs cert9212 box9212 = true := by decide +kernel
theorem good9212 : RootGood Board12Data.table 12 box9212 := PieceCert.flat_good hsPart vsPart cert9212 box9212 ok9212

noncomputable def box9213 : Box := ⟨13287424,13295616,23543808,23552000,192512,204800⟩
theorem cut9213 : split 'X' box9213 = some (box9211, box9212) := by decide +kernel
theorem good9213 : RootGood Board12Data.table 12 box9213 := RootGood.of_split cut9213 good9211 good9212

noncomputable def box9214 : Box := ⟨13287424,13295616,23543808,23552000,180224,204800⟩
theorem cut9214 : split 'T' box9214 = some (box9210, box9213) := by decide +kernel
theorem good9214 : RootGood Board12Data.table 12 box9214 := RootGood.of_split cut9214 good9210 good9213

noncomputable def box9215 : Box := ⟨13287424,13295616,23552000,23560192,180224,204800⟩
noncomputable def cert9215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok9215 : PieceCert.flat 12 hs vs cert9215 box9215 = true := by decide +kernel
theorem good9215 : RootGood Board12Data.table 12 box9215 := PieceCert.flat_good hsPart vsPart cert9215 box9215 ok9215

noncomputable def box9216 : Box := ⟨13287424,13295616,23543808,23560192,180224,204800⟩
theorem cut9216 : split 'Y' box9216 = some (box9214, box9215) := by decide +kernel
theorem good9216 : RootGood Board12Data.table 12 box9216 := RootGood.of_split cut9216 good9214 good9215

noncomputable def box9217 : Box := ⟨13295616,13299712,23543808,23552000,180224,192512⟩
noncomputable def cert9217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok9217 : PieceCert.flat 12 hs vs cert9217 box9217 = true := by decide +kernel
theorem good9217 : RootGood Board12Data.table 12 box9217 := PieceCert.flat_good hsPart vsPart cert9217 box9217 ok9217

noncomputable def box9218 : Box := ⟨13299712,13303808,23543808,23552000,180224,192512⟩
noncomputable def cert9218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok9218 : PieceCert.flat 12 hs vs cert9218 box9218 = true := by decide +kernel
theorem good9218 : RootGood Board12Data.table 12 box9218 := PieceCert.flat_good hsPart vsPart cert9218 box9218 ok9218

noncomputable def box9219 : Box := ⟨13295616,13303808,23543808,23552000,180224,192512⟩
theorem cut9219 : split 'X' box9219 = some (box9217, box9218) := by decide +kernel
theorem good9219 : RootGood Board12Data.table 12 box9219 := RootGood.of_split cut9219 good9217 good9218

noncomputable def box9220 : Box := ⟨13295616,13303808,23543808,23552000,192512,204800⟩
noncomputable def cert9220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 1, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok9220 : PieceCert.flat 12 hs vs cert9220 box9220 = true := by decide +kernel
theorem good9220 : RootGood Board12Data.table 12 box9220 := PieceCert.flat_good hsPart vsPart cert9220 box9220 ok9220

noncomputable def box9221 : Box := ⟨13295616,13303808,23543808,23552000,180224,204800⟩
theorem cut9221 : split 'T' box9221 = some (box9219, box9220) := by decide +kernel
theorem good9221 : RootGood Board12Data.table 12 box9221 := RootGood.of_split cut9221 good9219 good9220

noncomputable def box9222 : Box := ⟨13295616,13303808,23552000,23560192,180224,204800⟩
noncomputable def cert9222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok9222 : PieceCert.flat 12 hs vs cert9222 box9222 = true := by decide +kernel
theorem good9222 : RootGood Board12Data.table 12 box9222 := PieceCert.flat_good hsPart vsPart cert9222 box9222 ok9222

noncomputable def box9223 : Box := ⟨13295616,13303808,23543808,23560192,180224,204800⟩
theorem cut9223 : split 'Y' box9223 = some (box9221, box9222) := by decide +kernel
theorem good9223 : RootGood Board12Data.table 12 box9223 := RootGood.of_split cut9223 good9221 good9222

noncomputable def box9224 : Box := ⟨13287424,13303808,23543808,23560192,180224,204800⟩
theorem cut9224 : split 'X' box9224 = some (box9216, box9223) := by decide +kernel
theorem good9224 : RootGood Board12Data.table 12 box9224 := RootGood.of_split cut9224 good9216 good9223

noncomputable def box9225 : Box := ⟨13287424,13295616,23543808,23552000,204800,229376⟩
noncomputable def cert9225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9225 : PieceCert.flat 12 hs vs cert9225 box9225 = true := by decide +kernel
theorem good9225 : RootGood Board12Data.table 12 box9225 := PieceCert.flat_good hsPart vsPart cert9225 box9225 ok9225

noncomputable def box9226 : Box := ⟨13287424,13291520,23552000,23560192,204800,217088⟩
noncomputable def cert9226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9226 : PieceCert.flat 12 hs vs cert9226 box9226 = true := by decide +kernel
theorem good9226 : RootGood Board12Data.table 12 box9226 := PieceCert.flat_good hsPart vsPart cert9226 box9226 ok9226

noncomputable def box9227 : Box := ⟨13291520,13295616,23552000,23560192,204800,217088⟩
noncomputable def cert9227 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9227 : PieceCert.flat 12 hs vs cert9227 box9227 = true := by decide +kernel
theorem good9227 : RootGood Board12Data.table 12 box9227 := PieceCert.flat_good hsPart vsPart cert9227 box9227 ok9227

noncomputable def box9228 : Box := ⟨13287424,13295616,23552000,23560192,204800,217088⟩
theorem cut9228 : split 'X' box9228 = some (box9226, box9227) := by decide +kernel
theorem good9228 : RootGood Board12Data.table 12 box9228 := RootGood.of_split cut9228 good9226 good9227

noncomputable def box9229 : Box := ⟨13287424,13295616,23552000,23560192,217088,229376⟩
noncomputable def cert9229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 9, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9229 : PieceCert.flat 12 hs vs cert9229 box9229 = true := by decide +kernel
theorem good9229 : RootGood Board12Data.table 12 box9229 := PieceCert.flat_good hsPart vsPart cert9229 box9229 ok9229

noncomputable def box9230 : Box := ⟨13287424,13295616,23552000,23560192,204800,229376⟩
theorem cut9230 : split 'T' box9230 = some (box9228, box9229) := by decide +kernel
theorem good9230 : RootGood Board12Data.table 12 box9230 := RootGood.of_split cut9230 good9228 good9229

noncomputable def box9231 : Box := ⟨13287424,13295616,23543808,23560192,204800,229376⟩
theorem cut9231 : split 'Y' box9231 = some (box9225, box9230) := by decide +kernel
theorem good9231 : RootGood Board12Data.table 12 box9231 := RootGood.of_split cut9231 good9225 good9230

noncomputable def box9232 : Box := ⟨13295616,13303808,23543808,23552000,204800,229376⟩
noncomputable def cert9232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok9232 : PieceCert.flat 12 hs vs cert9232 box9232 = true := by decide +kernel
theorem good9232 : RootGood Board12Data.table 12 box9232 := PieceCert.flat_good hsPart vsPart cert9232 box9232 ok9232

noncomputable def box9233 : Box := ⟨13295616,13299712,23552000,23560192,204800,217088⟩
noncomputable def cert9233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9233 : PieceCert.flat 12 hs vs cert9233 box9233 = true := by decide +kernel
theorem good9233 : RootGood Board12Data.table 12 box9233 := PieceCert.flat_good hsPart vsPart cert9233 box9233 ok9233

noncomputable def box9234 : Box := ⟨13299712,13303808,23552000,23560192,204800,217088⟩
noncomputable def cert9234 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok9234 : PieceCert.flat 12 hs vs cert9234 box9234 = true := by decide +kernel
theorem good9234 : RootGood Board12Data.table 12 box9234 := PieceCert.flat_good hsPart vsPart cert9234 box9234 ok9234

noncomputable def box9235 : Box := ⟨13295616,13303808,23552000,23560192,204800,217088⟩
theorem cut9235 : split 'X' box9235 = some (box9233, box9234) := by decide +kernel
theorem good9235 : RootGood Board12Data.table 12 box9235 := RootGood.of_split cut9235 good9233 good9234

noncomputable def box9236 : Box := ⟨13295616,13303808,23552000,23560192,217088,229376⟩
noncomputable def cert9236 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 8, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok9236 : PieceCert.flat 12 hs vs cert9236 box9236 = true := by decide +kernel
theorem good9236 : RootGood Board12Data.table 12 box9236 := PieceCert.flat_good hsPart vsPart cert9236 box9236 ok9236

noncomputable def box9237 : Box := ⟨13295616,13303808,23552000,23560192,204800,229376⟩
theorem cut9237 : split 'T' box9237 = some (box9235, box9236) := by decide +kernel
theorem good9237 : RootGood Board12Data.table 12 box9237 := RootGood.of_split cut9237 good9235 good9236

noncomputable def box9238 : Box := ⟨13295616,13303808,23543808,23560192,204800,229376⟩
theorem cut9238 : split 'Y' box9238 = some (box9232, box9237) := by decide +kernel
theorem good9238 : RootGood Board12Data.table 12 box9238 := RootGood.of_split cut9238 good9232 good9237

noncomputable def box9239 : Box := ⟨13287424,13303808,23543808,23560192,204800,229376⟩
theorem cut9239 : split 'X' box9239 = some (box9231, box9238) := by decide +kernel
theorem good9239 : RootGood Board12Data.table 12 box9239 := RootGood.of_split cut9239 good9231 good9238

noncomputable def box9240 : Box := ⟨13287424,13303808,23543808,23560192,180224,229376⟩
theorem cut9240 : split 'T' box9240 = some (box9224, box9239) := by decide +kernel
theorem good9240 : RootGood Board12Data.table 12 box9240 := RootGood.of_split cut9240 good9224 good9239

noncomputable def box9241 : Box := ⟨13287424,13303808,23527424,23560192,180224,229376⟩
theorem cut9241 : split 'Y' box9241 = some (box9207, box9240) := by decide +kernel
theorem good9241 : RootGood Board12Data.table 12 box9241 := RootGood.of_split cut9241 good9207 good9240

noncomputable def box9242 : Box := ⟨13271040,13303808,23527424,23560192,180224,229376⟩
theorem cut9242 : split 'X' box9242 = some (box9198, box9241) := by decide +kernel
theorem good9242 : RootGood Board12Data.table 12 box9242 := RootGood.of_split cut9242 good9198 good9241

noncomputable def box9243 : Box := ⟨13271040,13303808,23527424,23560192,131072,229376⟩
theorem cut9243 : split 'T' box9243 = some (box9143, box9242) := by decide +kernel
theorem good9243 : RootGood Board12Data.table 12 box9243 := RootGood.of_split cut9243 good9143 good9242

end SqPack.T2.Roots12.R_25_44_1

namespace SqPack.T2.Roots12.R_35_52_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 11, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 13]
noncomputable def vGaps : List ℕ := [9, 0, 10, 0, 0, 0, 0, 0, 5, 5, 0, 0, 0, 3, 3, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0]
noncomputable def hs : Lines := [(24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(21495808, 22020096, 2229510)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26738688, [(16777216, 17301504, 590420)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27262976, [(19922944, 20447232, 1928590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(20971520, 21495808, 1609840)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30932992, [(19922944, 20447232, 7273560)])]
noncomputable def vs : Lines := [(15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(23592960, 24117248, 30684690)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (21495808, [(25690112, 26214400, 1350390)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 46 14 28 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 13 45 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18415616,27262976,27394048,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLLXLYTLLLTXLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18415616,18481152,27262976,27394048,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18481152,27262976,27394048,2097152,2228224⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18350080,18481152,27262976,27394048,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLLTLLYTXLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18481152,27262976,27394048,2097152,2359296⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18350080,18481152,27394048,27525120,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18350080,18481152,27262976,27525120,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18481152,18612224,27262976,27525120,2097152,2359296⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXLLTXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18350080,18612224,27262976,27525120,2097152,2359296⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨18350080,18481152,27262976,27525120,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18481152,18612224,27262976,27525120,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18350080,18612224,27262976,27525120,2359296,2621440⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18350080,18612224,27262976,27525120,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨18350080,18612224,27525120,27787264,2097152,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTXLLLYLTXLLLXYTLLTXLLLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18350080,18612224,27262976,27787264,2097152,2621440⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨18612224,18874368,27262976,27525120,2097152,2359296⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1],
  [4, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18612224,18874368,27262976,27525120,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1],
  [4, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18612224,18874368,27262976,27525120,2097152,2621440⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18612224,18874368,27525120,27787264,2097152,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLLLXYLLYTLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18612224,18874368,27262976,27787264,2097152,2621440⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18350080,18874368,27262976,27787264,2097152,2621440⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨18350080,18612224,27262976,27525120,2621440,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLLLLYTXLLXLLLXYLLYTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18350080,18612224,27525120,27787264,2621440,3145728⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨18350080,18612224,27262976,27787264,2621440,3145728⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨18612224,18874368,27262976,27787264,2621440,3145728⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨18350080,18874368,27262976,27787264,2621440,3145728⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨18350080,18874368,27262976,27787264,2097152,3145728⟩
theorem cut26 : split 'T' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨18350080,18874368,27262976,27787264,3145728,3670016⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLYLLLTXYLLLXLLYTXLLLTXLLXLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨18350080,18874368,27262976,27787264,3670016,4194304⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTLXLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18350080,18874368,27262976,27787264,3145728,4194304⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨18350080,18874368,27262976,27787264,2097152,4194304⟩
theorem cut30 : split 'T' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

theorem top : box30 = rootBox 35 52 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 52 2097152 4194304) := top ▸ good30

#print axioms good

end SqPack.T2.Roots12.R_35_52_3

namespace SqPack.T2.Roots12.R_53_28_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 4, 0, 0, 0]
noncomputable def hs : Lines := [(12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)])]
noncomputable def vs : Lines := [(25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 23 12 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 12 22 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,14680064,14942208,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28049408,14942208,15204352,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28049408,14680064,15204352,524288,1310720⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨28049408,28311552,14680064,14942208,524288,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28049408,28311552,14942208,15204352,524288,1310720⟩
noncomputable def cert4 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28049408,28311552,14680064,15204352,524288,1310720⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨27787264,28311552,14680064,15204352,524288,1310720⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨27787264,28049408,14680064,15204352,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXLLXYLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28049408,28311552,14680064,14942208,1310720,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXYLLYTLXLYLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28049408,28311552,14942208,15204352,1310720,2097152⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28049408,28311552,14680064,15204352,1310720,2097152⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨27787264,28311552,14680064,15204352,1310720,2097152⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨27787264,28311552,14680064,15204352,524288,2097152⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

theorem top : box12 = rootBox 53 28 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 28 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_53_28_2

namespace SqPack.T2.Roots12.R_13_44_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 1, 4, 0, 2, 0, 1, 0, 0, 5, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 3, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 2, 0, 3, 11, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 15, 6, 0, 1, 0, 0, 4, 3, 2, 0, 1, 1, 0, 0, 4, 0, 0, 1, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(20447232, [(5242880, 5767168, 11181190)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(4718592, 5242880, 135610370)]), (22020096, [(7340032, 7864320, 15520700)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23068672, [(7340032, 7864320, 67825330)]), (23068672, [(7864320, 8388608, 37431680)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (23592960, [(7340032, 7864320, 82664450)]), (23592960, [(8388608, 8912896, 177894930)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24117248, [(7340032, 7864320, 54653930)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)]), (25690112, [(7340032, 7864320, 17920950)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)])]
noncomputable def vs : Lines := [(4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5767168, [(23592960, 24117248, 10557720)]), (6815744, [(20447232, 20971520, 60618640)]), (6815744, [(24117248, 24641536, 38025020)]), (6815744, [(24641536, 25165824, 45044470)]), (6815744, [(25690112, 26214400, 51287070)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7340032, [(23592960, 24117248, 52682400)]), (7340032, [(25690112, 26214400, 110462270)]), (7864320, [(21495808, 22020096, 107775270)]), (7864320, [(22020096, 22544384, 20339170)]), (7864320, [(23068672, 23592960, 119251580)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (8388608, [(22020096, 22544384, 46623530)]), (8388608, [(22544384, 23068672, 54209460)]), (8388608, [(23068672, 23592960, 10744310)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8912896, [(22544384, 23068672, 142963600)]), (8912896, [(23068672, 23592960, 67746650)]), (8912896, [(23592960, 24117248, 37186090)]), (8912896, [(24117248, 24641536, 310589510)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 39 12 8 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 11 39 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,23068672,23592960,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,7340032,23068672,23592960,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLYLLTXLYLLXLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6815744,7340032,23068672,23592960,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 13 44 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 13 44 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_13_44_2
